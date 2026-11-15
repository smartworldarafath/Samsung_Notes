.class public final La30/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La30/g;

.field public final synthetic b:I

.field public final synthetic c:Lio/netty/channel/x1;


# direct methods
.method public constructor <init>(La30/g;ILio/netty/channel/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La30/f;->a:La30/g;

    .line 5
    .line 6
    iput p2, p0, La30/f;->b:I

    .line 7
    .line 8
    iput-object p3, p0, La30/f;->c:Lio/netty/channel/x1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, La30/f;->a:La30/g;

    .line 2
    .line 3
    iget-object v1, v0, La30/g;->l:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v2, v0, La30/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "executeImageOverlay# pageIndex : "

    .line 8
    .line 9
    iget v4, p0, La30/f;->b:I

    .line 10
    .line 11
    invoke-static {v4, v3}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, La30/g;->c:La30/g0;

    .line 21
    .line 22
    iget-boolean v3, v3, La30/g0;->g:Z

    .line 23
    .line 24
    iget-object p0, p0, La30/f;->c:Lio/netty/channel/x1;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v2, La30/c;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v0, v4, p0, v3}, La30/c;-><init>(La30/g;ILio/netty/channel/x1;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, v4}, La30/g;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x2

    .line 44
    if-ne v3, v6, :cond_1

    .line 45
    .line 46
    new-instance v2, La30/c;

    .line 47
    .line 48
    invoke-direct {v2, v0, v4, p0, v5}, La30/c;-><init>(La30/g;ILio/netty/channel/x1;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget v3, v0, La30/g;->e:F

    .line 56
    .line 57
    new-instance v7, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v8, v0, La30/g;->a:Lb20/p;

    .line 63
    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    iget-object v8, v8, Lb20/a;->d:Ljg/c;

    .line 67
    .line 68
    iget-object v9, v0, La30/g;->k:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 69
    .line 70
    if-nez v9, :cond_2

    .line 71
    .line 72
    iget-object v7, v8, Ljg/c;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lq00/j;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v9, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v10, "AI"

    .line 82
    .line 83
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v10, Lq00/j;->m:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v10, "getPageImage# pageIndex : "

    .line 96
    .line 97
    invoke-static {v4, v10, v9}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v7, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 101
    .line 102
    invoke-interface {v7, v4, v3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getPageImage(IF)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v7, v8, Ljg/c;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lq00/j;

    .line 109
    .line 110
    iget-object v7, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 111
    .line 112
    invoke-interface {v7, v4}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getPdfPageSize(I)Landroid/graphics/RectF;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v8, v0, La30/g;->k:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    invoke-virtual {v8, v4, v3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->getPageImage(IF)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v7, v0, La30/g;->k:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 126
    .line 127
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->getPageSize(I)Landroid/graphics/RectF;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const/4 v3, 0x0

    .line 136
    :goto_0
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    const-string v11, "getPdfPageBitmap# bitmap : "

    .line 158
    .line 159
    const-string v12, " / pdf : "

    .line 160
    .line 161
    const-string v13, ", "

    .line 162
    .line 163
    invoke-static {v11, v13, v12, v8, v9}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    if-nez v3, :cond_5

    .line 184
    .line 185
    new-instance v2, La30/c;

    .line 186
    .line 187
    invoke-direct {v2, v0, v4, p0, v6}, La30/c;-><init>(La30/g;ILio/netty/channel/x1;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    invoke-virtual {v0, v4, v5, p0}, La30/g;->h(IILio/netty/channel/x1;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, La30/g;->g:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;

    .line 198
    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    const-string p0, "executeImageOverlay# mImageTranslatorManager is null"

    .line 202
    .line 203
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    new-instance v2, La30/e;

    .line 208
    .line 209
    invoke-direct {v2, v0, v4, p0}, La30/e;-><init>(La30/g;ILio/netty/channel/x1;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;->executeImageOverlay(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
