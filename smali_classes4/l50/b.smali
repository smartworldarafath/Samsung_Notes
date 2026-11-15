.class public final Ll50/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lq00/o;
.implements Lq00/d;
.implements Lb20/h;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Ls80/c;

.field public b:Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

.field public final c:Lo00/c;

.field public final d:Lb20/p;

.field public final e:Lq00/q;

.field public final f:Lq00/g;

.field public final g:Lg20/x;

.field public final h:Ll20/p;

.field public final i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

.field public j:Z

.field public final k:Landroid/os/Handler;

.field public l:Ll50/a;

.field public m:Lhg/g;

.field public final n:Lq20/h;

.field public final o:Ll90/b;

.field public p:Lr20/e;

.field public final q:Lg20/e;

.field public r:Ll40/m;

.field public final s:Lm50/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "RtToolbarPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll50/b;->t:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;Ll20/p;Lq20/h;Ll90/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll50/b;->d:Lb20/p;

    .line 5
    .line 6
    iget-object v0, p1, Lb20/p;->A:Lo00/c;

    .line 7
    .line 8
    iput-object v0, p0, Ll50/b;->c:Lo00/c;

    .line 9
    .line 10
    iget-object v0, p1, Lb20/a;->d:Ljg/c;

    .line 11
    .line 12
    iget-object v1, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lq00/q;

    .line 15
    .line 16
    iput-object v1, p0, Ll50/b;->e:Lq00/q;

    .line 17
    .line 18
    iput-object p0, v1, Lq00/q;->h:Lq00/o;

    .line 19
    .line 20
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ll50/b;->f:Lq00/g;

    .line 25
    .line 26
    iget-object v1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 27
    .line 28
    iput-object v1, p0, Ll50/b;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 29
    .line 30
    iget-object v1, p2, Lg20/e;->b:Lg20/x;

    .line 31
    .line 32
    iput-object v1, p0, Ll50/b;->g:Lg20/x;

    .line 33
    .line 34
    invoke-virtual {p1}, Lb20/a;->A()Lq00/e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p0}, Lq00/e;->a(Lq00/d;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Ll50/b;->h:Ll20/p;

    .line 42
    .line 43
    new-instance p3, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Ll50/b;->k:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance p3, Lhg/g;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lq00/q;

    .line 58
    .line 59
    iput-object v1, p3, Lhg/g;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p3, Lhg/g;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p1}, Lb20/a;->e()Lq00/s;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p3, Lhg/g;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p0, p3, Lhg/g;->d:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v1, Ls10/a;

    .line 76
    .line 77
    iget-object v2, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ls10/a;-><init>(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p3, Lhg/g;->f:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p3, p0, Ll50/b;->m:Lhg/g;

    .line 85
    .line 86
    iput-object p4, p0, Ll50/b;->n:Lq20/h;

    .line 87
    .line 88
    iput-object p5, p0, Ll50/b;->o:Ll90/b;

    .line 89
    .line 90
    iput-object p2, p0, Ll50/b;->q:Lg20/e;

    .line 91
    .line 92
    new-instance p2, Lm50/c;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object p3, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 100
    .line 101
    .line 102
    new-instance p3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p3, p2, Lm50/c;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    const-string p3, "KEY_TEXT_STYLE_INFO"

    .line 110
    .line 111
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    const-string p5, "KEY_TEXT_STYLE_LIST"

    .line 116
    .line 117
    const-string v0, ""

    .line 118
    .line 119
    invoke-virtual {p4, p5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_0

    .line 128
    .line 129
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    const-string v1, "0;1;2"

    .line 134
    .line 135
    invoke-virtual {p4, p5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object p4, v1

    .line 139
    :cond_0
    const-string p5, ";"

    .line 140
    .line 141
    invoke-virtual {p4, p5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    array-length p5, p4

    .line 146
    if-nez p5, :cond_1

    .line 147
    .line 148
    sget-object p2, Lm50/c;->b:Ljava/lang/String;

    .line 149
    .line 150
    const-string p3, "loadData data.length 0 "

    .line 151
    .line 152
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_1
    const/4 p5, 0x0

    .line 157
    :goto_0
    array-length v1, p4

    .line 158
    if-ge p5, v1, :cond_8

    .line 159
    .line 160
    new-instance v1, Ls10/b;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    const/4 v2, -0x1

    .line 166
    iput v2, v1, Ls10/b;->a:I

    .line 167
    .line 168
    const/4 v3, 0x3

    .line 169
    new-array v4, v3, [F

    .line 170
    .line 171
    iput-object v4, v1, Ls10/b;->h:[F

    .line 172
    .line 173
    new-array v3, v3, [F

    .line 174
    .line 175
    iput-object v3, v1, Ls10/b;->j:[F

    .line 176
    .line 177
    aget-object v3, p4, p5

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iput v3, v1, Ls10/b;->a:I

    .line 184
    .line 185
    if-ne v3, v2, :cond_2

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_2
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget v3, v1, Ls10/b;->a:I

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v1, Ls10/b;->k:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v2, :cond_3

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    :cond_3
    iget v2, v1, Ls10/b;->a:I

    .line 213
    .line 214
    if-nez v2, :cond_4

    .line 215
    .line 216
    const-string/jumbo v2, "true;true;true;true;30;-16776961;0;240.0;1.0;1.0;-7829368;0;0.0;0.0;0.53333336"

    .line 217
    .line 218
    .line 219
    iput-object v2, v1, Ls10/b;->k:Ljava/lang/String;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    const/4 v3, 0x1

    .line 223
    if-ne v2, v3, :cond_5

    .line 224
    .line 225
    const-string v2, "false;true;false;true;60;-65536;0;0.0;1.0;1.0;-1;0;0.0;0.0;1.0"

    .line 226
    .line 227
    iput-object v2, v1, Ls10/b;->k:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    const/4 v3, 0x2

    .line 231
    if-ne v2, v3, :cond_7

    .line 232
    .line 233
    const-string/jumbo v2, "true;true;false;true;60;-65536;0;0.0;1.0;1.0;-7829368;0;0.0;0.0;0.53333336"

    .line 234
    .line 235
    .line 236
    iput-object v2, v1, Ls10/b;->k:Ljava/lang/String;

    .line 237
    .line 238
    :cond_6
    :goto_1
    :try_start_0
    iget-object v2, v1, Ls10/b;->k:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ls10/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catch_0
    move-exception v2

    .line 245
    sget-object v3, Ls10/b;->l:Ljava/lang/String;

    .line 246
    .line 247
    const-string v4, "load# e = "

    .line 248
    .line 249
    invoke-static {v2, v4, v3}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    iget-object v2, p2, Lm50/c;->a:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_3
    add-int/lit8 p5, p5, 0x1

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_8
    :goto_4
    new-instance p2, Lm50/b;

    .line 261
    .line 262
    invoke-direct {p2, p1, p0}, Lm50/b;-><init>(Lb20/p;Ll50/b;)V

    .line 263
    .line 264
    .line 265
    iput-object p2, p0, Ll50/b;->s:Lm50/b;

    .line 266
    .line 267
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ll50/b;->r:Ll40/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v3, v0, Ll40/m;->i:Z

    .line 8
    .line 9
    if-eqz v3, :cond_5

    .line 10
    .line 11
    iget-object p0, v0, Ll40/m;->d:Lt40/b;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Ll40/m;->b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "getContext(...)"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeUtil;->getFontSizeList(Landroid/content/Context;)[I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    array-length v5, v3

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lt40/b;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lt40/b;->d:Lu40/b;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getViewValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v3, p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeUtil;->getNextFontSize([IIZ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eq p1, p0, :cond_a

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    const-string/jumbo p0, "spanState"

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0

    .line 74
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Lt40/b;->b(Landroid/content/Context;Z)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    :goto_0
    xor-int/2addr p0, v1

    .line 92
    return p0

    .line 93
    :cond_5
    iget-object v0, p0, Ll50/b;->e:Lq00/q;

    .line 94
    .line 95
    iget-object v3, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 101
    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    iget-object p0, p0, Ls80/c;->i:Landroid/view/View;

    .line 105
    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeUtil;->getFontSizeList(Landroid/content/Context;)[I

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_1
    move-object v7, p0

    .line 118
    goto :goto_3

    .line 119
    :cond_8
    :goto_2
    new-array p0, v2, [I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_3
    array-length p0, v7

    .line 123
    if-nez p0, :cond_9

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_9
    iget-object p0, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 127
    .line 128
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    aget v5, p0, v1

    .line 133
    .line 134
    aget v4, p0, v2

    .line 135
    .line 136
    if-gt v5, v4, :cond_b

    .line 137
    .line 138
    iget-object p0, v0, Lq00/q;->j:Lw00/b;

    .line 139
    .line 140
    invoke-virtual {p0}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getViewValue()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {v7, p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeUtil;->getNextFontSize([IIZ)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eq p1, p0, :cond_a

    .line 153
    .line 154
    :goto_4
    return v1

    .line 155
    :cond_a
    :goto_5
    return v2

    .line 156
    :cond_b
    invoke-virtual {v0}, Lq00/q;->c()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v0}, Lq00/q;->d()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    move v9, p1

    .line 165
    invoke-static/range {v3 .. v9}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeStepper;->computeRuns(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III[IIZ)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    goto :goto_0
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Ll50/b;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "executeTextStyle"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 13
    .line 14
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const/16 v0, 0x800

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of v0, p0, Lt80/q0;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p0, Lt80/q0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lt80/e;->q()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;
    .locals 2

    .line 1
    iget-object v0, p0, Ll50/b;->r:Ll40/m;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, v0, Ll40/m;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Ll40/m;->d:Lt40/b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lt40/b;->d:Lu40/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p0, "spanState"

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    sget-object v0, Ll50/b;->t:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "getLastRtState# return value of memo is null"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object p0, p0, Ll50/b;->e:Lq00/q;

    .line 38
    .line 39
    iget-object p0, p0, Lq00/q;->j:Lw00/b;

    .line 40
    .line 41
    return-object p0
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll50/b;->p:Lr20/e;

    .line 2
    .line 3
    iget-object v0, v0, Lr20/e;->h:Lt20/q;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt20/q;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ll50/b;->p:Lr20/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lr20/e;->b(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Ll50/b;->p:Lr20/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lr20/e;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ll50/b;->p:Lr20/e;

    .line 26
    .line 27
    invoke-virtual {v0}, Lr20/e;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lr20/e;->d:Lb20/p;

    .line 34
    .line 35
    iget-object v1, v1, Lb20/a;->c:Lam/b;

    .line 36
    .line 37
    iget-object v1, v1, Lam/b;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/foundation/lazy/layout/y0;

    .line 40
    .line 41
    iget-boolean v1, v1, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 46
    .line 47
    iget-object v0, v0, Lt20/e;->r:Lt20/v;

    .line 48
    .line 49
    invoke-virtual {v0}, Lt20/v;->a()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Ll50/b;->d:Lb20/p;

    .line 55
    .line 56
    iget-object v0, p1, Lb20/p;->A:Lo00/c;

    .line 57
    .line 58
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Ll50/b;->p:Lr20/e;

    .line 63
    .line 64
    invoke-virtual {v0}, Lr20/e;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lb20/a;->e()Lq00/s;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Lq00/s;->c(Z)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 79
    .line 80
    iget-object p1, p1, Lam/b;->q:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Landroidx/compose/foundation/lazy/layout/y0;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/y0;->h()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object p0, p0, Ll50/b;->p:Lr20/e;

    .line 88
    .line 89
    iget-object p0, p0, Lr20/e;->m:Lt20/f0;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    iget-object p0, p0, Lt20/f0;->d:Ld60/d;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Ld60/d;->a()V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Ll50/b;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "hideAll"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll50/b;->a:Ls80/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ls80/c;->J()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ls80/c;->I()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ll50/b;->p:Lr20/e;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lr20/e;->b(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 4
    .line 5
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 6
    .line 7
    iget-boolean p0, p0, Le10/e;->c:Z

    .line 8
    .line 9
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 8
    .line 9
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Z:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPhoneModel()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 2
    .line 3
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 4
    .line 5
    invoke-static {p0}, Lw70/b;->h(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll50/b;->a:Ls80/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ll50/b;->e:Lq00/q;

    .line 6
    .line 7
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lq00/q;->j([I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll50/b;->a:Ls80/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Ls80/c;->i:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ll50/b;->e:Lq00/q;

    .line 10
    .line 11
    iget-object v0, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setAutoBlinkOffOnWindowFocusChanged(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll50/b;->r:Ll40/m;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v2, v0, Ll40/m;->i:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Ll40/m;->d:Lt40/b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lt40/b;->a:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setAutoBlinkOffOnWindowFocusChanged(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo p0, "spenTextManager"

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Ll50/b;->a:Ls80/c;

    .line 46
    .line 47
    iget-object v0, v0, Ls80/c;->i:Landroid/view/View;

    .line 48
    .line 49
    new-instance v1, Ll50/a;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, p0, v2}, Ll50/a;-><init>(Ll50/b;I)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x190

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 4
    .line 5
    iget-object p0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ld20/c;

    .line 8
    .line 9
    iget-object p0, p0, Ld20/c;->k:Ld20/k;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0, p1}, Ld20/k;->b(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ll50/b;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ll50/b;->f:Lq00/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq00/g;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lq00/g;->n:Lq00/k;

    .line 11
    .line 12
    invoke-virtual {v1}, Lq00/k;->t()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ll50/b;->e:Lq00/q;

    .line 16
    .line 17
    iget-object v1, p0, Lq00/q;->r:Ll40/m;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v2, v1, Ll40/m;->i:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object p0, v1, Ll40/m;->d:Lt40/b;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lt40/b;->l(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, v1, Ll40/m;->e:Ll40/h;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ll40/h;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lq00/q;->j:Lw00/b;

    .line 53
    .line 54
    invoke-virtual {v3}, Lw00/b;->getAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->setValue(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lq00/q;->j:Lw00/b;

    .line 62
    .line 63
    invoke-virtual {p1}, Lw00/b;->getAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v2, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lq00/q;->j([I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lq00/g;->i()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final m(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll50/b;->f:Lq00/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq00/g;->i()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isOnMainUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Ll50/b;->d:Lb20/p;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Lb20/a;->c:Lam/b;

    .line 15
    .line 16
    iget-object v2, v2, Lam/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ld20/c;

    .line 19
    .line 20
    iget-object v2, v2, Ld20/c;->k:Ld20/k;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Ld20/k;->c(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Ll50/b;->c:Lo00/c;

    .line 27
    .line 28
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 29
    .line 30
    iget-object v2, v2, Lo00/d;->a:Lsh0/a;

    .line 31
    .line 32
    new-instance v3, La90/d0;

    .line 33
    .line 34
    const/16 v4, 0x16

    .line 35
    .line 36
    invoke-direct {v3, p0, p1, v4}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :try_start_0
    invoke-virtual {v3}, La90/d0;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 54
    .line 55
    .line 56
    :cond_2
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object p0, v1, Lb20/a;->c:Lam/b;

    .line 59
    .line 60
    iget-object p0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ld20/c;

    .line 63
    .line 64
    iget-object p0, p0, Ld20/c;->k:Ld20/k;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Ld20/k;->c(Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 75
    .line 76
    .line 77
    :cond_4
    throw p1
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ll50/b;->d(Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->TextIndent:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->TextOutdent:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 11
    .line 12
    :goto_0
    sget-object v0, Ll50/b;->t:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Ll50/b;->n:Lq20/h;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lq20/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ll50/b;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ll50/b;->f:Lq00/g;

    .line 6
    .line 7
    invoke-virtual {v1}, Lq00/g;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lq00/g;->n:Lq00/k;

    .line 11
    .line 12
    invoke-virtual {v2}, Lq00/k;->t()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Ll50/b;->e:Lq00/q;

    .line 16
    .line 17
    iget-object v3, v2, Lq00/q;->r:Ll40/m;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget-boolean v4, v3, Ll40/m;->i:Z

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v2, v3, Ll40/m;->e:Ll40/h;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ll40/h;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v3, Ll40/m;->d:Lt40/b;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2}, Lt40/b;->n(IZ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v3}, Ll40/m;->h()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v3, v2, Lq00/q;->j:Lw00/b;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setValue(I)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v2, Lq00/q;->j:Lw00/b;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object p2, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 75
    .line 76
    invoke-virtual {p2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p2, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 81
    .line 82
    invoke-virtual {p2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, v2, Lq00/q;->j:Lw00/b;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setValue(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v1}, Lq00/g;->i()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 98
    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    const/4 v1, 0x1

    .line 108
    const/4 v2, 0x4

    .line 109
    if-eq p1, v2, :cond_5

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    if-eq p1, v3, :cond_4

    .line 114
    .line 115
    new-array p1, p2, [I

    .line 116
    .line 117
    aput v2, p1, v0

    .line 118
    .line 119
    aput p2, p1, v1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    new-array p1, p2, [I

    .line 123
    .line 124
    aput v1, p1, v0

    .line 125
    .line 126
    aput p2, p1, v1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    new-array p1, p2, [I

    .line 130
    .line 131
    aput v2, p1, v0

    .line 132
    .line 133
    aput v1, p1, v1

    .line 134
    .line 135
    :goto_1
    array-length p2, p1

    .line 136
    move v1, v0

    .line 137
    :goto_2
    if-ge v1, p2, :cond_7

    .line 138
    .line 139
    aget v2, p1, v1

    .line 140
    .line 141
    iget-object v3, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lt80/u;

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    iget-object v2, v2, Lt80/u;->a:Landroid/view/View;

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 160
    .line 161
    .line 162
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    return-void
.end method

.method public final p(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ll50/b;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ll50/b;->f:Lq00/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq00/g;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lq00/g;->n:Lq00/k;

    .line 11
    .line 12
    invoke-virtual {v1}, Lq00/k;->t()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ll50/b;->e:Lq00/q;

    .line 16
    .line 17
    iget-object v1, p0, Lq00/q;->r:Ll40/m;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-boolean v2, v1, Ll40/m;->i:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object p0, v1, Ll40/m;->d:Lt40/b;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lt40/b;->c()[I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lt40/b;->d:Lu40/b;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getShapeStyleSpanState(I)Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->setValue(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->applySPenSpan([ILcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo p0, "spanState"

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    :cond_1
    :goto_0
    iget-object p0, v1, Ll40/m;->e:Ll40/h;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Ll40/h;->a()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v1, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lq00/q;->j:Lw00/b;

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getShapeStyleSpanState(I)Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->setValue(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 87
    .line 88
    invoke-virtual {p1, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->applySPenSpan([ILcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lq00/g;->i()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final q()Z
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 9
    .line 10
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 11
    .line 12
    const-string v1, "context"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "input"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "null cannot be cast to non-null type android.hardware.input.InputManager"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/hardware/input/InputManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    array-length v3, v1

    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_0
    if-ge v5, v3, :cond_1

    .line 41
    .line 42
    aget v6, v1, v5

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/InputDevice;->isVirtual()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/4 v8, 0x2

    .line 61
    if-ne v7, v8, :cond_0

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/view/InputDevice;->getSources()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/16 v7, 0x101

    .line 68
    .line 69
    and-int/2addr v6, v7

    .line 70
    if-ne v6, v7, :cond_0

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v0, v4

    .line 78
    :goto_1
    if-nez v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    return v4

    .line 96
    :cond_3
    :goto_2
    return v2
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll50/b;->f:Lq00/g;

    .line 2
    .line 3
    iget-object v1, v0, Lq00/g;->n:Lq00/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq00/k;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ll50/b;->e:Lq00/q;

    .line 12
    .line 13
    iget-object v1, v1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ll50/b;->a:Ls80/c;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v0, Ls80/c;->x:Lv70/f;

    .line 25
    .line 26
    invoke-interface {v0}, Lv70/f;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object p0, Ll50/b;->t:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "skip SoftInput cause DirectWrite using"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p0, p0, Ll50/b;->g:Lg20/x;

    .line 42
    .line 43
    invoke-virtual {p0}, Lg20/x;->y()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 7
    .line 8
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x1000

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lt80/u;

    .line 24
    .line 25
    instance-of p1, p0, Lt80/k0;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    check-cast p0, Lt80/k0;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lt80/o;->r(Lkd0/f;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/16 p1, 0x20

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lt80/u;

    .line 46
    .line 47
    instance-of p1, p0, Lt80/m0;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    check-cast p0, Lt80/m0;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lt80/o;->r(Lkd0/f;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final t(IZZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Ll50/b;->d:Lb20/p;

    .line 2
    .line 3
    iget-object p3, p3, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p3, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p3, p0, Ll50/b;->a:Ls80/c;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-object v0, p3, Ls80/c;->x:Lv70/f;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lv70/f;->s(I)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p3, Ls80/c;->S:Lu80/a;

    .line 19
    .line 20
    invoke-virtual {p3}, Lu80/a;->h()V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Ll50/b;->a:Ls80/c;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p3, Ls80/c;->U:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "setColorTheme# not supported"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p3, p0, Ll50/b;->m:Lhg/g;

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lhg/g;->updateBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ll50/b;->m:Lhg/g;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lhg/g;->updateViewTheme(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final u(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    iget-object v1, v0, Ll50/b;->r:Ll40/m;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v1, Ll40/m;->i:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v11}, Ll40/m;->e(Z)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, v0, Ll50/b;->e:Lq00/q;

    .line 18
    .line 19
    iget-object v5, v1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 20
    .line 21
    sget-object v12, Ll50/b;->t:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "stepFontSize# no focused text box"

    .line 26
    .line 27
    .line 28
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v13, 0x0

    .line 33
    invoke-virtual {v0, v13}, Ll50/b;->d(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Ll50/b;->f:Lq00/g;

    .line 37
    .line 38
    iget-object v3, v2, Lq00/g;->n:Lq00/k;

    .line 39
    .line 40
    invoke-virtual {v3}, Lq00/k;->t()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Ll50/b;->a:Ls80/c;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v3, v3, Ls80/c;->i:Landroid/view/View;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeUtil;->getFontSizeList(Landroid/content/Context;)[I

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    move-object v10, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    new-array v3, v13, [I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_2
    array-length v3, v10

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "stepFontSize# empty font size list"

    .line 69
    .line 70
    .line 71
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    iget-object v3, v1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v14, 0x1

    .line 82
    aget v3, v6, v14

    .line 83
    .line 84
    aget v4, v6, v13

    .line 85
    .line 86
    if-gt v3, v4, :cond_5

    .line 87
    .line 88
    iget-object v3, v1, Lq00/q;->j:Lw00/b;

    .line 89
    .line 90
    invoke-virtual {v3}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getViewValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v10, v3, v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeUtil;->getNextFontSize([IIZ)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0, v13}, Ll50/b;->d(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v2, Lq00/g;->n:Lq00/k;

    .line 106
    .line 107
    invoke-virtual {v2}, Lq00/k;->t()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ll50/b;->m(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Lq00/q;->j:Lw00/b;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ll50/b;->w(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v17, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;

    .line 124
    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    move v7, v13

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move v7, v2

    .line 134
    :goto_3
    invoke-virtual {v1}, Lq00/q;->c()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v1}, Lq00/q;->d()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    iget-object v2, v0, Ll50/b;->c:Lo00/c;

    .line 143
    .line 144
    iget-object v3, v0, Ll50/b;->f:Lq00/g;

    .line 145
    .line 146
    iget-object v4, v0, Ll50/b;->e:Lq00/q;

    .line 147
    .line 148
    move-object/from16 v1, v17

    .line 149
    .line 150
    invoke-direct/range {v1 .. v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;-><init>(Lo00/c;Lq00/g;Lq00/q;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[IIII[IZ)V

    .line 151
    .line 152
    .line 153
    const/16 v2, 0x1388

    .line 154
    .line 155
    if-ge v7, v2, :cond_7

    .line 156
    .line 157
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p6;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ll50/b;->i()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    invoke-virtual {v0, v14}, Ll50/b;->k(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Ll50/b;->q:Lg20/e;

    .line 168
    .line 169
    iget-object v15, v2, Lg20/e;->f:Lg20/z;

    .line 170
    .line 171
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p6;

    .line 172
    .line 173
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-boolean v14, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->e:Z

    .line 177
    .line 178
    new-instance v3, Log0/a;

    .line 179
    .line 180
    const/16 v4, 0x1a

    .line 181
    .line 182
    invoke-direct {v3, v0, v4}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v19, 0xfa

    .line 188
    .line 189
    move-object/from16 v17, v1

    .line 190
    .line 191
    move-object/from16 v16, v2

    .line 192
    .line 193
    move-object/from16 v18, v3

    .line 194
    .line 195
    invoke-virtual/range {v15 .. v20}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0, v13}, Ll50/b;->k(Z)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "stepFontSize# task was refused"

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll50/b;->a:Ls80/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls80/c;->L()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Ls80/c;->Q()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final w(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ll50/b;->b:Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

    .line 2
    .line 3
    iget-object v0, p0, Ll50/b;->a:Ls80/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ll50/b;->l:Ll50/a;

    .line 9
    .line 10
    iget-object v1, p0, Ll50/b;->k:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ll50/b;->l:Ll50/a;

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    new-instance v0, Ll50/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, p0, v2}, Ll50/a;-><init>(Ll50/b;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ll50/b;->l:Ll50/a;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Ll50/b;->a:Ls80/c;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ls80/c;->P(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ll50/b;->p:Lr20/e;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, v0, Lr20/e;->m:Lt20/f0;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lt20/f0;->d:Ld60/d;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ld60/d;->a()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    iget-object v0, p0, Ll50/b;->m:Lhg/g;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lhg/g;->updateFontColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ll50/b;->m:Lhg/g;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->getValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Lhg/g;->updateFontBgColor(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
