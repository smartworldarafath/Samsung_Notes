.class public abstract Lzf/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Landroid/content/Context;JJJ)V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.samsung.android.intent.action.RESPONSE_PREPARE_SAMSUNGNOTE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "IS_AVAILABLE_BNR"

    .line 9
    .line 10
    sget v2, Lzf/h;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "BNR_ERROR_CODE"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "CONTENT_COUNT"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v1, "DATA_SIZE"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string v1, "BACKUP_TIMEOUT"

    .line 32
    .line 33
    sget v2, Lzf/h;->f:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v1, "RESTORE_TIMEOUT"

    .line 39
    .line 40
    sget v2, Lzf/h;->g:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    sget v1, Lzf/h;->h:I

    .line 46
    .line 47
    int-to-long v1, v1

    .line 48
    mul-long/2addr v1, p3

    .line 49
    const-string v3, "REQUIRED_SPACE_BACKUP"

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    sget v1, Lzf/h;->c:I

    .line 55
    .line 56
    int-to-long v1, v1

    .line 57
    div-long v1, p3, v1

    .line 58
    .line 59
    sget v3, Lzf/h;->i:I

    .line 60
    .line 61
    int-to-long v3, v3

    .line 62
    mul-long/2addr v3, v1

    .line 63
    const-string v5, "REQUIRED_TIME_BACKUP"

    .line 64
    .line 65
    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    sget v3, Lzf/h;->j:I

    .line 69
    .line 70
    int-to-long v3, v3

    .line 71
    mul-long/2addr v1, v3

    .line 72
    const-string v3, "REQUIRED_TIME_RESTORE"

    .line 73
    .line 74
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string v1, "IS_SUPPORT_STUB"

    .line 78
    .line 79
    sget-boolean v2, Lzf/h;->e:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v1, "LARGEST_FILE_SIZE"

    .line 85
    .line 86
    invoke-virtual {v0, v1, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v1, "com.wssnps.permission.COM_WSSNPS"

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 95
    .line 96
    sget-object v0, Lzf/h;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string v1, "sendPrepareResponseIntent# contentCount/dataSize/largestFileSize "

    .line 99
    .line 100
    const-string v2, " "

    .line 101
    .line 102
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
