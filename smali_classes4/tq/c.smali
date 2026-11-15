.class public final synthetic Ltq/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ltq/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltq/c;->f:Ljava/lang/Object;

    iput-object p3, p0, Ltq/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltq/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Ltq/c;->a:I

    iput-object p1, p0, Ltq/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltq/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltq/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltq/c;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ltq/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltq/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Ltq/c;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Ltq/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object p0, p0, Ltq/c;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g;

    .line 21
    .line 22
    const-string v3, "LIST"

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p0, v3}, Lnd/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Ltq/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 31
    .line 32
    iget-object v1, p0, Ltq/c;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 35
    .line 36
    iget-object v2, p0, Ltq/c;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lvm/b;

    .line 39
    .line 40
    iget-object p0, p0, Ltq/c;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lvm/h;

    .line 43
    .line 44
    const-string v3, "CameraFragment"

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p0, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :catch_2
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "captureStillPicture# mainThread: "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "captureStillPicture# mainThread IllegalArgumentException : "

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v1, "captureStillPicture# mainThread CameraAccessException : "

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    return-void

    .line 133
    :pswitch_1
    iget-object v0, p0, Ltq/c;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ltq/i;

    .line 136
    .line 137
    iget-object v1, p0, Ltq/c;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 140
    .line 141
    iget-object v2, p0, Ltq/c;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;

    .line 144
    .line 145
    iget-object p0, p0, Ltq/c;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, v0, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 150
    .line 151
    iget-boolean v4, v0, Ltq/i;->f:Z

    .line 152
    .line 153
    if-nez v4, :cond_5

    .line 154
    .line 155
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_0

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_0
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;->COMPATIBLE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 163
    .line 164
    if-ne v1, v4, :cond_1

    .line 165
    .line 166
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->currentLayout()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-ne v2, v4, :cond_1

    .line 171
    .line 172
    iget-object v0, v0, Ltq/i;->b:Log0/a;

    .line 173
    .line 174
    new-instance v1, Ljava/io/File;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object v0, v0, Log0/a;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lbt/f1;

    .line 186
    .line 187
    iget-object v1, v0, Lbt/b;->k:Lzs/e;

    .line 188
    .line 189
    iget-object v0, v0, Lbt/b;->o:Lcs/l;

    .line 190
    .line 191
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object v1, v1, Lzs/e;->i:Lrr/h;

    .line 202
    .line 203
    iget-object v1, v1, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    invoke-virtual {v1, v2, v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->currentLayout()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const-string v0, "addToNoteAfterVerifying# unavailable or incompatible PDF, skipping import"

    .line 215
    .line 216
    const-string v4, "PdfSuggestionController"

    .line 217
    .line 218
    if-ne v2, p0, :cond_4

    .line 219
    .line 220
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;->LANDSCAPE_PORTRAIT_RESTRICTION:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    if-ne v1, p0, :cond_2

    .line 224
    .line 225
    const p0, 0x7f13080e

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_2
    move p0, v2

    .line 230
    :goto_4
    if-eqz p0, :cond_3

    .line 231
    .line 232
    invoke-static {v3, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_3
    invoke-static {v4, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_4
    invoke-static {v4, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_5
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
