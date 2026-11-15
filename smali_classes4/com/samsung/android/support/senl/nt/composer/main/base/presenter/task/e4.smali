.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->c:I

    .line 3
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->d:I

    .line 4
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIZ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 14
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->b:I

    .line 15
    iput p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->d:I

    .line 16
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->c:I

    .line 17
    iput-boolean p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZZ)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->c:I

    .line 7
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 8
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->b:I

    .line 9
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->d:I

    .line 10
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->e:Z

    .line 11
    iput-boolean p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, " / "

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->d:I

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->k:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v4, "showErrorToast# context is null. error code - "

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->k:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v4, "showErrorToast#"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v1, v0, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->b(Landroid/content/Context;IZ)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v3, v0}, Lv50/e;->a(ILandroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    and-int/lit8 v0, v3, 0x20

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0x64

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const v4, 0x7f110005

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_1
    and-int/lit8 v0, v3, 0x2

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v3, 0x7f11000b

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_2
    and-int/lit8 v0, v3, 0x1

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 129
    .line 130
    const v1, 0x7f130419

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_3
    and-int/lit8 v0, v3, 0x8

    .line 139
    .line 140
    const v4, 0x7f13037f

    .line 141
    .line 142
    .line 143
    if-nez v0, :cond_c

    .line 144
    .line 145
    and-int/lit8 v0, v3, 0x40

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_4
    and-int/lit8 v0, v3, 0x10

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const v3, 0x55730

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const v4, 0x7f130bcd

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    and-int/lit16 v0, v3, 0x80

    .line 184
    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {v0}, La/a;->u(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    and-int/lit16 v0, v3, 0x1000

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 198
    .line 199
    const v1, 0x7f1303d2

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    and-int/lit16 v0, v3, 0x2000

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->c:I

    .line 211
    .line 212
    if-ne v0, v1, :cond_8

    .line 213
    .line 214
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 215
    .line 216
    const v1, 0x7f130382

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_8
    const/4 v1, 0x3

    .line 224
    if-ne v0, v1, :cond_9

    .line 225
    .line 226
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 227
    .line 228
    const v1, 0x7f130383

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 236
    .line 237
    const v1, 0x7f130384

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_a
    and-int/lit16 v0, v3, 0x4000

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 249
    .line 250
    invoke-static {v0, v4, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_b
    const/high16 v0, 0x10000

    .line 255
    .line 256
    and-int/2addr v0, v3

    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 260
    .line 261
    invoke-static {v0, v4, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {v0, v4, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 268
    .line 269
    .line 270
    :cond_d
    :goto_1
    const/4 v0, 0x0

    .line 271
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a:Landroid/content/Context;

    .line 272
    .line 273
    return-void
.end method
