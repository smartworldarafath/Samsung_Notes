.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;",
        "Lf/p;",
        "<init>",
        "()V",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;

.field public b:Ljava/lang/String;

.field public final c:Landroidx/activity/result/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/e1;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroidx/fragment/app/e1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lo30/n0;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/activity/p;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "registerForActivityResult(...)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;->c:Landroidx/activity/result/d;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->SCAN_MODE_MULTI:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->setScanMode(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->setExternalStorageImport(Z)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;->a:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v3, Log/b;

    .line 20
    .line 21
    const/4 v4, 0x7

    .line 22
    invoke-direct {v3, p0, v4}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v0, v3}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;->start(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo v3, "startDocumentScan# e : "

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "TransparentVexScanActivity"

    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lf/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "onConfigurationChanged docScan#: "

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "TransparentVexScanActivity"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x1030010

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf/p;->setTheme(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "filePath"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;->b:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v1, 0x16184

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string v3, "TransparentVexScanActivity"

    .line 37
    .line 38
    if-lt v0, v1, :cond_1

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Landroid/content/Intent;

    .line 43
    .line 44
    const-string v0, "com.samsung.android.app.vex.scanner.action.SCAN_DOCUMENT"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "com.samsung.android.app.vex.scanner"

    .line 50
    .line 51
    const-string v1, "com.samsung.android.app.vex.scanner.ScanDocActivity"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v0, "clientPackageName"

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string v0, "SCAN_MODE"

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string v0, "CAPTURE_MODE"

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string v0, "EXTERNAL_STORAGE_IMPORT"

    .line 83
    .line 84
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string v0, "IS_SECURE"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string v0, "SOFTWARE_AGENT"

    .line 93
    .line 94
    const-string v1, "Notes"

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    :try_start_0
    const-string/jumbo v0, "startDocumentScanDirect# launch scanner"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;->c:Landroidx/activity/result/d;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroidx/activity/result/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-exception p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string/jumbo v1, "startDocumentScanDirect# exception: "

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_0
    return-void

    .line 142
    :cond_1
    :try_start_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->createDocumentScan(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    instance-of v0, p1, Ltm/c;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    check-cast p1, Ltm/c;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_1
    move-exception p1

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move-object p1, v1

    .line 163
    :goto_0
    if-eqz p1, :cond_3

    .line 164
    .line 165
    iget-object v1, p1, Ltm/c;->a:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;

    .line 166
    .line 167
    :cond_3
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;->a:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;->A()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v1, "createDocumentScan# exception: "

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 198
    .line 199
    .line 200
    :goto_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lf/p;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->releaseDocumentScan(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
