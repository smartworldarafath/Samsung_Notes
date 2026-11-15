.class public final Lo30/a1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lov0/f;
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/ServerResultListener;
.implements Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout$ActionListener;
.implements Lz60/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lo30/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lo30/a1;->a:I

    iput-object p1, p0, Lo30/a1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lo60/m;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/regex/Pattern;

    .line 4
    .line 5
    iget-object p1, p1, Lo60/m;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->find(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public b(Lo60/m;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/regex/Pattern;

    .line 4
    .line 5
    iget-object p1, p1, Lo60/m;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->find(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, -0x1

    .line 31
    return p0
.end method

.method public c(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 4
    .line 5
    const/4 p3, 0x6

    .line 6
    invoke-direct {p2, p1, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lem/g;->w()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x5

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 27
    .line 28
    invoke-direct {p3, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p2, p3

    .line 32
    :goto_0
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lr20/e;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lr20/e;->k(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt20/e;

    .line 4
    .line 5
    iget-object p0, p0, Lt20/e;->r:Lt20/v;

    .line 6
    .line 7
    iget-object p0, p0, Lt20/v;->f:Lt20/j0;

    .line 8
    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    iget-object p0, p0, Lt20/j0;->a:Lb20/p;

    .line 12
    .line 13
    sget-object v0, Lt20/j0;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 21
    .line 22
    iget-object v1, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lq00/q;

    .line 25
    .line 26
    invoke-virtual {v1}, Lq00/q;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lq00/q;

    .line 45
    .line 46
    invoke-virtual {v3}, Lq00/q;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v1, v3, :cond_6

    .line 55
    .line 56
    iget-object v0, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lq00/q;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lq00/q;->m(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->b:I

    .line 70
    .line 71
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c:I

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    if-nez v1, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, Lb20/a;->d:Ljg/c;

    .line 80
    .line 81
    iget-object v1, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lq00/j;

    .line 84
    .line 85
    iget-object v2, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 92
    .line 93
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v5, "matchSelectionRange# limit length: "

    .line 108
    .line 109
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    :goto_0
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-gt v4, v5, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-ne v4, v5, :cond_3

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-ne v4, v5, :cond_2

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iget-object v5, p0, Lb20/a;->d:Ljg/c;

    .line 150
    .line 151
    iget-object v5, v5, Ljg/c;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lq00/j;

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Lq00/j;->d(I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    :goto_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sub-int v6, v5, v6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ne v4, v5, :cond_4

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget-object v5, p0, Lb20/a;->d:Ljg/c;

    .line 182
    .line 183
    iget-object v5, v5, Ljg/c;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Lq00/j;

    .line 186
    .line 187
    invoke-virtual {v5, v4}, Lq00/j;->d(I)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    move v6, v5

    .line 192
    :goto_2
    sub-int/2addr p1, v6

    .line 193
    const-string v7, ": "

    .line 194
    .line 195
    const-string v8, " ("

    .line 196
    .line 197
    const-string v9, "matchSelectionRange# page "

    .line 198
    .line 199
    invoke-static {v9, v7, v8, v4, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v8, "-"

    .line 207
    .line 208
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    if-gtz p1, :cond_5

    .line 222
    .line 223
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 224
    .line 225
    add-int/2addr v5, p1

    .line 226
    invoke-direct {v0, v4, v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 227
    .line 228
    .line 229
    iget-object p1, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 230
    .line 231
    invoke-interface {p1, v2, v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setTextSelection(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lb20/p;->z()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eq p1, v4, :cond_6

    .line 239
    .line 240
    invoke-virtual {p0, v4}, Lb20/a;->R(I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_6
    :goto_3
    return-void
.end method

.method public onCanceled()V
    .locals 2

    .line 1
    const-string v0, "AIFeatureInfoManager"

    .line 2
    .line 3
    const-string v1, "RequestToCmsManager request set true onCanceled"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ls20/b;

    .line 11
    .line 12
    iget-object p0, p0, Ls20/b;->b:Ls20/c;

    .line 13
    .line 14
    invoke-static {p0}, Ls20/d;->a(Ls20/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDensityChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lty/d;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDensityChanged. "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lty/d;

    .line 11
    .line 12
    invoke-virtual {p0}, Lty/d;->P1()Lty/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, p1, -0x1

    .line 19
    .line 20
    iget-object v1, p0, Lty/b;->c:Lux/h;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lux/a;->q:I

    .line 26
    .line 27
    if-eq v2, v0, :cond_0

    .line 28
    .line 29
    iput v0, v1, Lux/a;->q:I

    .line 30
    .line 31
    const/16 v0, 0x12e

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Lzx/g;->b:Lzx/g;

    .line 41
    .line 42
    invoke-virtual {p0}, Lty/b;->Q1()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lzx/g;->a:Lzx/h;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1, p1, p0}, Lzx/h;->m(IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestToCmsManager request set true onError errCode# "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " errMsg# "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AIFeatureInfoManager"

    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    check-cast p0, Ls20/b;

    iget-object p0, p0, Ls20/b;->b:Ls20/c;

    invoke-static {p0}, Ls20/d;->a(Ls20/c;)V

    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    check-cast p0, Lo30/b1;

    .line 2
    iget-object p0, p0, Lo30/h0;->b:Landroid/app/Activity;

    const p1, 0x7f130434

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public onOpacityChanged(I)V
    .locals 4

    .line 1
    sget-object v0, Lty/d;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "onOpacityChanged. "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lty/d;

    .line 27
    .line 28
    invoke-virtual {p0}, Lty/d;->P1()Lty/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lty/b;->c:Lux/h;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, v1, Lux/h;->x:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lty/b;->c:Lux/h;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    shr-int/lit8 p1, p1, 0x18

    .line 49
    .line 50
    and-int/lit16 p1, p1, 0xff

    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    const/high16 v2, 0x437f0000    # 255.0f

    .line 54
    .line 55
    div-float/2addr p1, v2

    .line 56
    invoke-virtual {v1, p1}, Lux/h;->S1(F)V

    .line 57
    .line 58
    .line 59
    const-string p1, "pen_change_opacity"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 65
    .line 66
    iget-object p1, v0, Lty/b;->c:Lux/h;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p1, Lux/h;->x:Z

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    iget p1, p1, Lux/h;->y:F

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    :goto_0
    const/16 v1, 0x64

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    mul-float/2addr p1, v1

    .line 84
    float-to-int p1, p1

    .line 85
    invoke-virtual {v0}, Lty/b;->Q1()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-virtual {p0, v1, p1, v0}, Lzx/h;->m(IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public onPenChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p0, "penName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lty/d;->v:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "onPenChanged. "

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSizeChanged(FI)V
    .locals 2

    .line 1
    sget-object p1, Lty/d;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onSizeChanged. "

    .line 4
    .line 5
    invoke-static {p2, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lty/d;

    .line 11
    .line 12
    invoke-virtual {p0}, Lty/d;->P1()Lty/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    add-int/lit8 p1, p2, -0x1

    .line 19
    .line 20
    iget-object v0, p0, Lty/b;->c:Lux/h;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Lux/a;->q:I

    .line 26
    .line 27
    if-eq v1, p1, :cond_0

    .line 28
    .line 29
    iput p1, v0, Lux/a;->q:I

    .line 30
    .line 31
    const/16 p1, 0x12e

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lzx/g;->b:Lzx/g;

    .line 41
    .line 42
    invoke-virtual {p0}, Lty/b;->Q1()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lzx/g;->a:Lzx/h;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0, p2, p0}, Lzx/h;->m(IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 1
    const-string v0, "AIFeatureInfoManager"

    .line 2
    .line 3
    const-string v1, "RequestToCmsManager request set true onSucceed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ls20/b;

    .line 11
    .line 12
    iget-object p0, p0, Ls20/b;->b:Ls20/c;

    .line 13
    .line 14
    invoke-static {p0}, Ls20/d;->b(Ls20/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lo30/b1;

    .line 6
    .line 7
    iget-object p1, p0, Lo30/b1;->e:Lq00/g;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lq00/g;->g(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 14
    .line 15
    const p1, 0x7f130433

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lo30/a1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "(pattern) "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
