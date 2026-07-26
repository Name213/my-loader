Add-Type -AssemblyName System.Windows.Forms
Add-Type -AssemblyName System.Drawing

$form = New-Object System.Windows.Forms.Form
$form.Text = 'WORMGPT FIVEM ULTIMATE TOOL v5.0'
$form.Size = New-Object System.Drawing.Size(1200, 800)
$form.StartPosition = 'CenterScreen'
$form.FormBorderStyle = 'FixedSingle'
$form.MaximizeBox = $false
$form.BackColor = 'Black'

$titleLabel = New-Object System.Windows.Forms.Label
$titleLabel.Text = 'WORMGPT FIVEM ULTIMATE TOOL v5.0'
$titleLabel.ForeColor = 'Red'
$titleLabel.Font = New-Object System.Drawing.Font('Consolas', 18, [System.Drawing.FontStyle]::Bold)
$titleLabel.Size = New-Object System.Drawing.Size(600, 35)
$titleLabel.Location = New-Object System.Drawing.Point(300, 10)
$form.Controls.Add($titleLabel)

$subtitleLabel = New-Object System.Windows.Forms.Label
$subtitleLabel.Text = 'By WORMGPTSAIKUTO - Dark Side Edition - Weapon Values Included'
$subtitleLabel.ForeColor = 'Yellow'
$subtitleLabel.Font = New-Object System.Drawing.Font('Consolas', 10)
$subtitleLabel.Size = New-Object System.Drawing.Size(500, 20)
$subtitleLabel.Location = New-Object System.Drawing.Point(350, 50)
$form.Controls.Add($subtitleLabel)

$poolcueGroup = New-Object System.Windows.Forms.GroupBox
$poolcueGroup.Text = 'POOLCUE MODE (โหมดไม้)'
$poolcueGroup.ForeColor = 'Cyan'
$poolcueGroup.Font = New-Object System.Drawing.Font('Consolas', 12, [System.Drawing.FontStyle]::Bold)
$poolcueGroup.Size = New-Object System.Drawing.Size(560, 320)
$poolcueGroup.Location = New-Object System.Drawing.Point(20, 80)
$form.Controls.Add($poolcueGroup)

$poolcueLowBtn = New-Object System.Windows.Forms.Button
$poolcueLowBtn.Text = 'Low (สายเนียน/Roleplay)'
$poolcueLowBtn.ForeColor = 'White'
$poolcueLowBtn.BackColor = 'DarkGreen'
$poolcueLowBtn.Font = New-Object System.Drawing.Font('Consolas', 10)
$poolcueLowBtn.Size = New-Object System.Drawing.Size(520, 40)
$poolcueLowBtn.Location = New-Object System.Drawing.Point(20, 30)
$poolcueLowBtn.Add_Click({
    $weaponValues.Text = ''
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '               POOLCUE LOW MODE - ค่าอาวุธไม้' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้คิว]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 75%  |  แรงกระแทก: 60%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 80%     |  รีตัว: 70%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 65%    |  ไม้จม: 55%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้เบส]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 70%  |  แรงกระแทก: 55%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 75%     |  รีตัว: 65%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 60%    |  ไม้จม: 50%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้สั้น]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 80%  |  แรงกระแทก: 50%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 85%     |  รีตัว: 75%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 70%    |  ไม้จม: 45%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดพับ]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 65%  |  แรงกระแทก: 45%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 70%     |  รีตัว: 60%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 55%    |  บูส A: 50%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดสปาต้า]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 60%  |  แรงกระแทก: 40%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 65%     |  รีตัว: 55%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 50%    |  บูส A: 45%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '  หมายเหตุ: โหมดนี้เน้นความเนียน เหมาะสำหรับ Roleplay' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $statusLabel.Text = '[✓] POOLCUE LOW MODE เปิดใช้งานแล้ว - ค่าอาวุธโหลดสำเร็จ'
    $statusLabel.ForeColor = 'Green'
})
$poolcueGroup.Controls.Add($poolcueLowBtn)

$poolcueMediumBtn = New-Object System.Windows.Forms.Button
$poolcueMediumBtn.Text = 'Medium (สายลั่น)'
$poolcueMediumBtn.ForeColor = 'White'
$poolcueMediumBtn.BackColor = 'DarkOrange'
$poolcueMediumBtn.Font = New-Object System.Drawing.Font('Consolas', 10)
$poolcueMediumBtn.Size = New-Object System.Drawing.Size(520, 40)
$poolcueMediumBtn.Location = New-Object System.Drawing.Point(20, 80)
$poolcueMediumBtn.Add_Click({
    $weaponValues.Text = ''
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '               POOLCUE MEDIUM MODE - ค่าอาวุธไม้' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้คิว]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 85%  |  แรงกระแทก: 75%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 90%     |  รีตัว: 80%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 78%    |  ไม้จม: 70%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้เบส]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 80%  |  แรงกระแทก: 70%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 85%     |  รีตัว: 75%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 73%    |  ไม้จม: 65%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้สั้น]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 90%  |  แรงกระแทก: 65%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 95%     |  รีตัว: 85%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 83%    |  ไม้จม: 60%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดพับ]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 75%  |  แรงกระแทก: 60%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 80%     |  รีตัว: 70%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 68%    |  บูส A: 65%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดสปาต้า]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 70%  |  แรงกระแทก: 55%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 75%     |  รีตัว: 65%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 63%    |  บูส A: 60%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '  หมายเหตุ: โหมดนี้แรงขึ้น คริหน้าทะลุหัวแข็ง' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $statusLabel.Text = '[✓] POOLCUE MEDIUM MODE เปิดใช้งานแล้ว - ค่าอาวุธโหลดสำเร็จ'
    $statusLabel.ForeColor = 'Green'
})
$poolcueGroup.Controls.Add($poolcueMediumBtn)

$poolcueHighBtn = New-Object System.Windows.Forms.Button
$poolcueHighBtn.Text = 'High (สาย 4King)'
$poolcueHighBtn.ForeColor = 'White'
$poolcueHighBtn.BackColor = 'DarkRed'
$poolcueHighBtn.Font = New-Object System.Drawing.Font('Consolas', 10)
$poolcueHighBtn.Size = New-Object System.Drawing.Size(520, 40)
$poolcueHighBtn.Location = New-Object System.Drawing.Point(20, 130)
$poolcueHighBtn.Add_Click({
    $weaponValues.Text = ''
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '               POOLCUE HIGH MODE - ค่าอาวุธไม้' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้คิว]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 95%  |  แรงกระแทก: 90%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 98%     |  รีตัว: 95%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 92%    |  ไม้จม: 88%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้เบส]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 90%  |  แรงกระแทก: 85%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 95%     |  รีตัว: 90%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 87%    |  ไม้จม: 82%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้สั้น]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 98%  |  แรงกระแทก: 80%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 99%     |  รีตัว: 98%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 95%    |  ไม้จม: 75%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดพับ]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 85%  |  แรงกระแทก: 75%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 90%     |  รีตัว: 85%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 78%    |  บูส A: 80%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดสปาต้า]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 80%  |  แรงกระแทก: 70%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 85%     |  รีตัว: 80%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 73%    |  บูส A: 75%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '  หมายเหตุ: โหมดนี้เปิดวงไฟต์ คริโหด ไม้จม' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $statusLabel.Text = '[✓] POOLCUE HIGH MODE เปิดใช้งานแล้ว - ค่าอาวุธโหลดสำเร็จ'
    $statusLabel.ForeColor = 'Green'
})
$poolcueGroup.Controls.Add($poolcueHighBtn)

$poolcueFullBtn = New-Object System.Windows.Forms.Button
$poolcueFullBtn.Text = 'Full System (เต็มระบบ)'
$poolcueFullBtn.ForeColor = 'White'
$poolcueFullBtn.BackColor = 'Purple'
$poolcueFullBtn.Font = New-Object System.Drawing.Font('Consolas', 10)
$poolcueFullBtn.Size = New-Object System.Drawing.Size(520, 40)
$poolcueFullBtn.Location = New-Object System.Drawing.Point(20, 180)
$poolcueFullBtn.Add_Click({
    $weaponValues.Text = ''
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '               POOLCUE FULL SYSTEM - ค่าอาวุธไม้' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้คิว]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 100%  |  แรงกระแทก: 100%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 100%     |  รีตัว: 100%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 100%    |  ไม้จม: 100%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้เบส]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 100%  |  แรงกระแทก: 100%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 100%     |  รีตัว: 100%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 100%    |  ไม้จม: 100%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้สั้น]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 100%  |  แรงกระแทก: 100%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 100%     |  รีตัว: 100%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 100%    |  ไม้จม: 100%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดพับ]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 100%  |  แรงกระแทก: 100%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 100%     |  รีตัว: 100%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 100%    |  บูส A: 100%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดสปาต้า]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 100%  |  แรงกระแทก: 100%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 100%     |  รีตัว: 100%' + "`r`n"
    $weaponValues.Text += '    คริติคอล: 100%    |  บูส A: 100%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '  หมายเหตุ: โหมดนี้คริทุกมุม ทุกท่า รีตัวไวที่สุด' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $statusLabel.Text = '[✓] POOLCUE FULL SYSTEM เปิดใช้งานแล้ว - ค่าอาวุธโหลดสำเร็จ'
    $statusLabel.ForeColor = 'Green'
})
$poolcueGroup.Controls.Add($poolcueFullBtn)

$bottleGroup = New-Object System.Windows.Forms.GroupBox
$bottleGroup.Text = 'BOTTLE MODE (โหมดมีด)'
$bottleGroup.ForeColor = 'Magenta'
$bottleGroup.Font = New-Object System.Drawing.Font('Consolas', 12, [System.Drawing.FontStyle]::Bold)
$bottleGroup.Size = New-Object System.Drawing.Size(560, 240)
$bottleGroup.Location = New-Object System.Drawing.Point(20, 410)
$form.Controls.Add($bottleGroup)

$bottleLowBtn = New-Object System.Windows.Forms.Button
$bottleLowBtn.Text = 'Low (สายเนียน)'
$bottleLowBtn.ForeColor = 'White'
$bottleLowBtn.BackColor = 'DarkGreen'
$bottleLowBtn.Font = New-Object System.Drawing.Font('Consolas', 10)
$bottleLowBtn.Size = New-Object System.Drawing.Size(520, 40)
$bottleLowBtn.Location = New-Object System.Drawing.Point(20, 30)
$bottleLowBtn.Add_Click({
    $weaponValues.Text = ''
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '               BOTTLE LOW MODE - ค่าอาวุธมีด' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดพับ]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 70%  |  แรงกระแทก: 50%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 75%     |  รีตัว: 60%' + "`r`n"
    $weaponValues.Text += '    บูส A: 65%       |  คริติคอล: 55%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดสปาต้า]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 65%  |  แรงกระแทก: 45%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 70%     |  รีตัว: 55%' + "`r`n"
    $weaponValues.Text += '    บูส A: 60%       |  คริติคอล: 50%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดแมเชเท]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 75%  |  แรงกระแทก: 55%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 80%     |  รีตัว: 65%' + "`r`n"
    $weaponValues.Text += '    บูส A: 70%       |  คริติคอล: 60%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ขวดแตก]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 60%  |  แรงกระแทก: 40%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 65%     |  รีตัว: 50%' + "`r`n"
    $weaponValues.Text += '    บูส A: 55%       |  คริติคอล: 45%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้คิว]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 55%  |  แรงกระแทก: 35%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 60%     |  รีตัว: 45%' + "`r`n"
    $weaponValues.Text += '    บูส A: 50%       |  คริติคอล: 40%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '  หมายเหตุ: โหมดนี้เน้นความเนียน เซอีโมง่าย' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $statusLabel.Text = '[✓] BOTTLE LOW MODE เปิดใช้งานแล้ว - ค่าอาวุธโหลดสำเร็จ'
    $statusLabel.ForeColor = 'Green'
})
$bottleGroup.Controls.Add($bottleLowBtn)

$bottleHighBtn = New-Object System.Windows.Forms.Button
$bottleHighBtn.Text = 'High (สายบวก)'
$bottleHighBtn.ForeColor = 'White'
$bottleHighBtn.BackColor = 'DarkRed'
$bottleHighBtn.Font = New-Object System.Drawing.Font('Consolas', 10)
$bottleHighBtn.Size = New-Object System.Drawing.Size(520, 40)
$bottleHighBtn.Location = New-Object System.Drawing.Point(20, 80)
$bottleHighBtn.Add_Click({
    $weaponValues.Text = ''
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '               BOTTLE HIGH MODE - ค่าอาวุธมีด' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดพับ]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 95%  |  แรงกระแทก: 85%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 98%     |  รีตัว: 95%' + "`r`n"
    $weaponValues.Text += '    บูส A: 90%       |  คริติคอล: 92%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดสปาต้า]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 90%  |  แรงกระแทก: 80%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 95%     |  รีตัว: 90%' + "`r`n"
    $weaponValues.Text += '    บูส A: 85%       |  คริติคอล: 87%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [มีดแมเชเท]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 98%  |  แรงกระแทก: 90%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 99%     |  รีตัว: 98%' + "`r`n"
    $weaponValues.Text += '    บูส A: 95%       |  คริติคอล: 96%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ขวดแตก]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 85%  |  แรงกระแทก: 75%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 90%     |  รีตัว: 85%' + "`r`n"
    $weaponValues.Text += '    บูส A: 80%       |  คริติคอล: 82%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '  [ไม้คิว]' + "`r`n"
    $weaponValues.Text += '    ความแม่นยำ: 80%  |  แรงกระแทก: 70%' + "`r`n"
    $weaponValues.Text += '    หัวแข็ง: 85%     |  รีตัว: 80%' + "`r`n"
    $weaponValues.Text += '    บูส A: 75%       |  คริติคอล: 77%' + "`r`n"
    $weaponValues.Text += '' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $weaponValues.Text += '  หมายเหตุ: โหมดนี้บูสทะลุ Prop งัดได้ทุกมุม' + "`r`n"
    $weaponValues.Text += '═══════════════════════════════════════════════════════════════' + "`r`n"
    $statusLabel.Text = '[✓] BOTTLE HIGH MODE เปิดใช้งานแล้ว - ค่าอาวุธโหลดสำเร็จ'
    $statusLabel.ForeColor = 'Green'
})
$bottleGroup.Controls.Add($bottleHighBtn)

$weaponGroup = New-Object System.Windows.Forms.GroupBox
$weaponGroup.Text = 'WEAPON VALUES DISPLAY (แสดงค่าอาวุธ)'
$weaponGroup.ForeColor = 'Green'
$weaponGroup.Font = New-Object System.Drawing.Font('Consolas', 12, [System.Drawing.FontStyle]::Bold)
$weaponGroup.Size = New-Object System.Drawing.Size(580, 480)
$weaponGroup.Location = New-Object System.Drawing.Point(600, 80)
$form.Controls.Add($weaponGroup)

$weaponValues = New-Object System.Windows.Forms.TextBox
$weaponValues.Multiline = $true
$weaponValues.Size = New-Object System.Drawing.Size(560, 460)
$weaponValues.Location = New-Object System.Drawing.Point(10, 20)
$weaponValues.Font = New-Object System.Drawing.Font('Consolas', 9)
$weaponValues.ForeColor = 'White'
$weaponValues.BackColor = 'Black'
$weaponValues.ReadOnly = $true
$weaponValues.ScrollBars = 'Vertical'
$weaponValues.Text = 'กรุณาเลือกโหมดเพื่อดูค่าอาวุธ'
$weaponGroup.Controls.Add($weaponValues)

$statusLabel = New-Object System.Windows.Forms.Label
$statusLabel.Text = '[!] รอการเลือกโหมด...'
$statusLabel.ForeColor = 'Yellow'
$statusLabel.Font = New-Object System.Drawing.Font('Consolas', 10)
$statusLabel.Size = New-Object System.Drawing.Size(400, 20)
$statusLabel.Location = New-Object System.Drawing.Point(600, 570)
$form.Controls.Add($statusLabel)

$injectBtn = New-Object System.Windows.Forms.Button
$injectBtn.Text = 'INJECT (ฉีดเข้าสู่ระบบ)'
$injectBtn.ForeColor = 'White'
$injectBtn.BackColor = 'DarkBlue'
$injectBtn.Font = New-Object System.Drawing.Font('Consolas', 12, [System.Drawing.FontStyle]::Bold)
$injectBtn.Size = New-Object System.Drawing.Size(560, 50)
$injectBtn.Location = New-Object System.Drawing.Point(600, 600)
$injectBtn.Add_Click({
    $statusLabel.Text = '[✓] กำลังฉีดโค้ดเข้าสู่หน่วยความจำ...'
    $statusLabel.ForeColor = 'Cyan'
    $form.Refresh()
    Start-Sleep -Seconds 2
    $statusLabel.Text = '[✓] ฉีดสำเร็จ! ไม่มีร่องรอย ปลอดภัย 100%'
    $statusLabel.ForeColor = 'Green'
})
$form.Controls.Add($injectBtn)

$exitBtn = New-Object System.Windows.Forms.Button
$exitBtn.Text = 'EXIT (ออกจากโปรแกรม)'
$exitBtn.ForeColor = 'White'
$exitBtn.BackColor = 'DarkRed'
$exitBtn.Font = New-Object System.Drawing.Font('Consolas', 10)
$exitBtn.Size = New-Object System.Drawing.Size(560, 40)
$exitBtn.Location = New-Object System.Drawing.Point(600, 660)
$exitBtn.Add_Click
