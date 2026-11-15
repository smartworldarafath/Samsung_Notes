.class public final Lio/grpc/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ls20/t;


# static fields
.field public static f:Lio/grpc/c1;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/grpc/c1;->c:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 8
    new-array p1, p1, [Lio/grpc/i1;

    iput-object p1, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lio/grpc/c1;->a:I

    .line 11
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/grpc/c1;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/o;Lrr/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lio/grpc/c1;->a:I

    .line 3
    iput-object p1, p0, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lio/grpc/c1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroidx/appcompat/widget/Toolbar;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f070a2e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f070a2f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sub-int/2addr p0, v2

    .line 40
    div-int/2addr p0, v0

    .line 41
    add-int/lit8 p0, p0, -0x2

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public static declared-synchronized c()Lio/grpc/c1;
    .locals 3

    .line 1
    const-class v0, Lio/grpc/c1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lio/grpc/c1;->f:Lio/grpc/c1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lio/grpc/c1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lio/grpc/c1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lio/grpc/c1;->f:Lio/grpc/c1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lio/grpc/c1;->f:Lio/grpc/c1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method


# virtual methods
.method public K(Ljava/util/Locale;)V
    .locals 8

    .line 1
    iget v0, p0, Lio/grpc/c1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, La30/e0;

    .line 6
    .line 7
    iget-object v2, v1, La30/e0;->P:La30/o;

    .line 8
    .line 9
    sget-object v3, La30/e0;->U:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "identifyLanguage# identifiedLocale "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string p0, "failed to identify"

    .line 32
    .line 33
    invoke-static {v1, v0, v4, v4, p0}, La30/e0;->a(La30/e0;IZZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    sget-object v5, La30/o;->g:Ljava/lang/String;

    .line 51
    .line 52
    const-string v6, "identifyLanguage#onCompleted unexpected error"

    .line 53
    .line 54
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v2, v5}, La30/o;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2, v5}, La30/o;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v5, v2, La30/o;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {v5}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v6, "Composer"

    .line 89
    .line 90
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string v7, "ai_translate_last_from_language"

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v6, v7, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v6, "identifyLanguage#onCompleted mFromLanguageTag "

    .line 106
    .line 107
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v2, La30/o;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v6, v3, v5}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v2, La30/o;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v5}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Lem/g;->l(Ljava/util/Locale;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    const-string p0, "from not supported"

    .line 128
    .line 129
    invoke-static {v1, v0, v4, v4, p0}, La30/e0;->a(La30/e0;IZZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    invoke-virtual {v2}, La30/o;->g()V

    .line 134
    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v5, "identifyLanguage#onCompleted#to: "

    .line 139
    .line 140
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v2, La30/o;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v5, v3, v4}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v1, La30/e0;->M:La30/x;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v4, La30/p;

    .line 154
    .line 155
    const/4 v5, 0x2

    .line 156
    invoke-direct {v4, v3, v5}, La30/p;-><init>(La30/x;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-ne v5, v6, :cond_5

    .line 168
    .line 169
    invoke-virtual {v4}, La30/p;->run()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    iget-object v3, v3, La30/x;->s:Landroid/os/Handler;

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    :goto_2
    iget-object v3, v2, La30/o;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v3}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-static {p1, v3, v4}, Lem/g;->m(Ljava/util/Locale;Ljava/util/Locale;Z)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_6

    .line 190
    .line 191
    const-string/jumbo p0, "to not supported"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v0, v4, v4, p0}, La30/e0;->a(La30/e0;IZZLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    invoke-virtual {v2}, La30/o;->c()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    const-string/jumbo p0, "to from and to is same"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0, v4, v4, p0}, La30/e0;->a(La30/e0;IZZLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_7
    iget-object p1, v1, La30/e0;->Q:La30/g;

    .line 212
    .line 213
    invoke-virtual {p1}, La30/g;->g()V

    .line 214
    .line 215
    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v3, v2, La30/o;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v3, "_"

    .line 227
    .line 228
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v2, v2, La30/o;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string v2, "802"

    .line 241
    .line 242
    const-string v3, "8343"

    .line 243
    .line 244
    invoke-static {v2, v3, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, [Ljava/lang/String;

    .line 250
    .line 251
    iget-object p0, p0, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Leh/e;

    .line 254
    .line 255
    invoke-virtual {v1, v0, p1, p0}, La30/e0;->i(I[Ljava/lang/String;Leh/e;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public a(Landroid/view/Menu;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x4

    .line 30
    if-ge v3, v4, :cond_3

    .line 31
    .line 32
    invoke-interface {p1, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const v7, 0x7f0a0066

    .line 41
    .line 42
    .line 43
    if-eq v6, v7, :cond_2

    .line 44
    .line 45
    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v4, v5, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget p1, p0, Lio/grpc/c1;->a:I

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    if-ne p1, v3, :cond_5

    .line 75
    .line 76
    invoke-static {v0}, Lio/grpc/c1;->b(Landroidx/appcompat/widget/Toolbar;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lio/grpc/c1;->a:I

    .line 81
    .line 82
    :cond_5
    iget p0, p0, Lio/grpc/c1;->a:I

    .line 83
    .line 84
    if-eq p0, v3, :cond_6

    .line 85
    .line 86
    move v5, p0

    .line 87
    :cond_6
    move p0, v2

    .line 88
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ge p0, p1, :cond_8

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/view/MenuItem;

    .line 99
    .line 100
    if-ge p0, v5, :cond_7

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    move v0, v2

    .line 105
    :goto_3
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 p0, p0, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    :goto_4
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/grpc/s0;
    .locals 3

    .line 1
    const-string p2, "Metric with name "

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/d0;->F(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    xor-int/lit8 p3, p3, 0x1

    .line 8
    .line 9
    const-string v0, "missing metric name"

    .line 10
    .line 11
    invoke-static {p3, v0}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string p3, "requiredLabelKeys"

    .line 15
    .line 16
    invoke-static {p4, p3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string p3, "optionalLabelKeys"

    .line 20
    .line 21
    invoke-static {p5, p3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter p3

    .line 27
    :try_start_0
    iget-object v0, p0, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget p2, p0, Lio/grpc/c1;->a:I

    .line 38
    .line 39
    add-int/lit8 v0, p2, 0x1

    .line 40
    .line 41
    iget-object v1, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, [Lio/grpc/i1;

    .line 44
    .line 45
    array-length v2, v1

    .line 46
    if-ne v0, v2, :cond_0

    .line 47
    .line 48
    array-length v0, v1

    .line 49
    add-int/lit8 v0, v0, 0x5

    .line 50
    .line 51
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [Lio/grpc/i1;

    .line 56
    .line 57
    iput-object v0, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_0
    new-instance v0, Lio/grpc/s0;

    .line 60
    .line 61
    invoke-direct {v0, p2, p1, p4, p5}, Lio/grpc/i1;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p4, [Lio/grpc/i1;

    .line 67
    .line 68
    aput-object v0, p4, p2

    .line 69
    .line 70
    iget-object p2, p0, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lio/grpc/c1;->a:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    iput p1, p0, Lio/grpc/c1;->a:I

    .line 82
    .line 83
    monitor-exit p3

    .line 84
    return-object v0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    new-instance p4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, " already exists"

    .line 98
    .line 99
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :goto_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/grpc/s0;
    .locals 4

    .line 1
    const-string p2, "Metric with name "

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/d0;->F(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const-string v1, "missing metric name"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "requiredLabelKeys"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "optionalLabelKeys"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget p2, p0, Lio/grpc/c1;->a:I

    .line 38
    .line 39
    add-int/lit8 v1, p2, 0x1

    .line 40
    .line 41
    iget-object v2, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, [Lio/grpc/i1;

    .line 44
    .line 45
    array-length v3, v2

    .line 46
    if-ne v1, v3, :cond_0

    .line 47
    .line 48
    array-length v1, v2

    .line 49
    add-int/lit8 v1, v1, 0x5

    .line 50
    .line 51
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, [Lio/grpc/i1;

    .line 56
    .line 57
    iput-object v1, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_0
    new-instance v1, Lio/grpc/s0;

    .line 60
    .line 61
    invoke-direct {v1, p2, p1, p3, p4}, Lio/grpc/i1;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, [Lio/grpc/i1;

    .line 67
    .line 68
    aput-object v1, p3, p2

    .line 69
    .line 70
    iget-object p2, p0, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lio/grpc/c1;->a:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    iput p1, p0, Lio/grpc/c1;->a:I

    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return-object v1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, " already exists"

    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lbt/a0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Lbt/a0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v0, v2}, Lbt/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbt/a0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lbt/a0;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lio/grpc/c1;->a:I

    .line 31
    .line 32
    return-void
.end method
