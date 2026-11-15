.class public final Ll20/v0;
.super Ll20/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final d:Lq00/g;

.field public final f:Lg20/x;

.field public final g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

.field public i:Lm60/b;

.field public p:Ljava/lang/String;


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
    const-string v1, "VoiceDataRenameDialogPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ll20/v0;->q:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lnd/a;Lo00/c;Lg20/e;Lb20/p;)V
    .locals 1

    .line 1
    const-string v0, "composerModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controllerManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "compViewPresenter"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ll20/d0;-><init>(Lnd/a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Lb20/a;->i()Lq00/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ll20/v0;->d:Lq00/g;

    .line 24
    .line 25
    iget-object p1, p3, Lg20/e;->b:Lg20/x;

    .line 26
    .line 27
    const-string p3, "getSoftInputManager(...)"

    .line 28
    .line 29
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ll20/v0;->f:Lg20/x;

    .line 33
    .line 34
    iget-object p1, p2, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 35
    .line 36
    const-string p2, "getVoiceModel(...)"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ll20/v0;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final N1(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ll20/v0;->f:Lg20/x;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lg20/x;->j(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ll20/v0;->p:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final O1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ll20/v0;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object p0, p0, Ll20/v0;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, ""

    .line 31
    .line 32
    return-object p0
.end method

.method public final P1()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ll20/v0;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll20/v0;->d:Lq00/g;

    .line 7
    .line 8
    iget-object p0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->findVoiceName(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final R1(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "newName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll20/v0;->i:Lm60/b;

    .line 7
    .line 8
    if-eqz p0, :cond_b

    .line 9
    .line 10
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lp50/f;

    .line 13
    .line 14
    iget-object v0, p0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 15
    .line 16
    iget-object v1, p0, Lp50/f;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "mVoiceModel"

    .line 20
    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lp50/f;->m:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p1, "selected list error"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 41
    .line 42
    if-eqz v0, :cond_9

    .line 43
    .line 44
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    sget-object p0, Lp50/f;->m:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo p1, "selected rename item is error"

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object v5, Lp50/f;->m:Ljava/lang/String;

    .line 69
    .line 70
    const-string v6, "VoiceRename"

    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 76
    .line 77
    if-eqz v5, :cond_8

    .line 78
    .line 79
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, "get(...)"

    .line 86
    .line 87
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_2

    .line 119
    .line 120
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const/4 v6, -0x1

    .line 126
    :goto_0
    if-ltz v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 133
    .line 134
    invoke-virtual {v7, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setName(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 138
    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    invoke-virtual {v7, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceData(I)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    invoke-virtual {v6, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setName(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    :goto_1
    if-ge v4, v5, :cond_b

    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lt10/a;

    .line 171
    .line 172
    iget-object v6, v6, Lt10/a;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lt10/a;

    .line 185
    .line 186
    iput-object p1, v0, Lt10/a;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object p1, p0, Lp50/f;->h:La90/f0;

    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    invoke-virtual {p1, v4}, La90/f0;->j(I)V

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object p1, p0, Lp50/f;->h:La90/f0;

    .line 196
    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    iget-object p0, p0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 200
    .line 201
    if-eqz p0, :cond_6

    .line 202
    .line 203
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    iget-object p1, p1, La90/f0;->d:La90/k;

    .line 210
    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    iget-object p1, p1, La90/k;->m:La90/w;

    .line 214
    .line 215
    iget-object p1, p1, La90/w;->A:La90/p;

    .line 216
    .line 217
    invoke-virtual {p1, p0}, La90/p;->e(I)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v2

    .line 232
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v2

    .line 236
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v2

    .line 240
    :cond_b
    return-void
.end method

.method public final Z0(Landroid/app/Activity;)Landroidx/fragment/app/v;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll20/v0;->q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, La7/i;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "findFragmentByTag(...)"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final p1()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    sget-object v1, Ll20/v0;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, La7/i;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
