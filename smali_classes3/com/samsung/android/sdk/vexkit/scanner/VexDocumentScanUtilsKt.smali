.class public final Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u001a \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "TAG",
        "",
        "createEditIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "vexDocumentEditConfig",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;",
        "createScanIntent",
        "vexDocumentScanConfig",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;",
        "isNewTask",
        "",
        "VexKitDocumentScan-INTERNAL-1.0.5_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VexDocumentScan"


# direct methods
.method public static final createEditIntent(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;)Landroid/content/Intent;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "vexDocumentEditConfig"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "edit: ["

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getInputUri()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "] ["

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getInputPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getDocRect()[F

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "toString(this)"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x5d

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "VexDocumentScan"

    .line 68
    .line 69
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "edit: [externalStorageImport : "

    .line 75
    .line 76
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getExternalStorageImport()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, "] [objectRemover : "

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getObjectRemover()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, "] [nonDestruction : "

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getNonDestruction()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v3, "] [isSecure : "

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->isSecure()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, "] [isHeif : "

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->isHeif()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroid/content/Intent;

    .line 145
    .line 146
    const-string v1, "com.samsung.android.app.vex.scanner.action.EDIT_DOCUMENT"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "com.samsung.android.app.vex.scanner.SingleEditActivity"

    .line 152
    .line 153
    const-string v2, "com.samsung.android.app.vex.scanner"

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v4, "clientPackageName"

    .line 167
    .line 168
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getInputUri()Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_0

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getInputUri()Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {p0, v2, v3, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getInputUri()Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string v1, "EDIT_INPUT_FILE"

    .line 193
    .line 194
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getInputPath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-lez p0, :cond_1

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getInputPath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v1, "EDIT_INPUT_FILE_PATH"

    .line 212
    .line 213
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getDocRect()[F

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const-string v1, "EDIT_DOC_RECT"

    .line 221
    .line 222
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getExternalStorageImport()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    const-string v1, "EXTERNAL_STORAGE_IMPORT"

    .line 230
    .line 231
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getObjectRemover()Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    const-string v1, "OBJECT_REMOVER"

    .line 239
    .line 240
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getNonDestruction()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    const-string v1, "NON_DESTRUCTION"

    .line 248
    .line 249
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->isSecure()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    const-string v1, "IS_SECURE"

    .line 257
    .line 258
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->isHeif()Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    const-string p1, "IS_HEIF"

    .line 266
    .line 267
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    return-object v0
.end method

.method public static final createScanIntent(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Z)Landroid/content/Intent;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "vexDocumentScanConfig"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, "start: ["

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->getScanMode()Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "] ["

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->getCaptureMode()Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "] [externalStorageImport : "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->getExternalStorageImport()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "] [isNewTask : "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x5d

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "VexDocumentScan"

    .line 69
    .line 70
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->getScanMode()Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->SCAN_MODE_SINGLE:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 78
    .line 79
    if-ne v0, v1, :cond_0

    .line 80
    .line 81
    const-string v0, "com.samsung.android.app.vex.scanner.action.SINGLE_SCAN_DOCUMENT"

    .line 82
    .line 83
    const-string v1, "com.samsung.android.app.vex.scanner.SingleScanDocActivity"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string v0, "com.samsung.android.app.vex.scanner.action.SCAN_DOCUMENT"

    .line 87
    .line 88
    const-string v1, "com.samsung.android.app.vex.scanner.ScanDocActivity"

    .line 89
    .line 90
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "com.samsung.android.app.vex.scanner"

    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v0, "clientPackageName"

    .line 109
    .line 110
    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->getScanMode()Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->getValue()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const-string v0, "SCAN_MODE"

    .line 122
    .line 123
    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->getCaptureMode()Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;->getValue()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const-string v0, "CAPTURE_MODE"

    .line 135
    .line 136
    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->getExternalStorageImport()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    const-string p1, "EXTERNAL_STORAGE_IMPORT"

    .line 144
    .line 145
    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    if-eqz p2, :cond_1

    .line 149
    .line 150
    const/high16 p0, 0x10000000

    .line 151
    .line 152
    invoke-virtual {v2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    :cond_1
    return-object v2
.end method

.method public static synthetic createScanIntent$default(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;ZILjava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanUtilsKt;->createScanIntent(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Z)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
