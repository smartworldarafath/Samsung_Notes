.class public final Ls50/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbo/e;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls50/w;->a:Ljava/lang/Object;

    iput-object p2, p0, Ls50/w;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls50/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Ls50/w;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls50/w;->a:Ljava/lang/Object;

    iput-object p3, p0, Ls50/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Luk/a;)V
    .locals 5

    const-string/jumbo v0, "userConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls50/w;->a:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ls50/w;->c:Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const-string/jumbo v2, "x"

    const-string v3, " config:"

    .line 10
    const-string v4, "initialize version: 2.3.0 view size:"

    invoke-static {v4, v2, v3, p1, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    const-string v1, "TransitionLightEffect"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    new-instance p1, Luk/b;

    .line 14
    invoke-direct {p1, p2}, Lpk/a;-><init>(Ld70/f;)V

    .line 15
    sget-object v1, Luk/f;->a:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 16
    iput-object v1, p1, Luk/b;->f:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 17
    new-instance v1, Landroid/graphics/PointF;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p1, Luk/b;->g:Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    iput v1, p1, Luk/b;->h:F

    .line 19
    iput v1, p1, Luk/b;->i:F

    .line 20
    iput-object p1, p0, Ls50/w;->b:Ljava/lang/Object;

    .line 21
    new-instance v1, Lsp/a;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v2}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 22
    iput-object v1, p2, Luk/a;->x:Ljava/lang/Runnable;

    .line 23
    invoke-virtual {p2}, Luk/a;->h()V

    .line 24
    invoke-virtual {p1, v0}, Lpk/a;->a(Landroid/view/View;)V

    .line 25
    iget-object p2, p1, Lpk/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    .line 26
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 28
    iget-object p0, p0, Ls50/w;->c:Ljava/lang/Object;

    check-cast p0, Luk/a;

    .line 29
    iget-object p0, p0, Ld70/f;->a:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 32
    check-cast v1, Lok/a;

    .line 33
    invoke-virtual {v1, p1}, Lok/a;->a(Lpk/a;)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    invoke-virtual {p1}, Lpk/a;->h()V

    return-void

    .line 37
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 38
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "View is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ls50/w;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/fragment/app/o0;

    .line 4
    .line 5
    iget-object v0, p0, Ls50/w;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 8
    .line 9
    new-instance v1, Lxp/a;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Lxp/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lyy/a;->r(Landroidx/fragment/app/o0;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls50/w;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b(Lcom/google/api/client/http/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls50/w;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls50/w;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ls50/w;->b(Lcom/google/api/client/http/m;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p1, Lcom/google/api/client/http/m;->f:I

    .line 11
    .line 12
    invoke-static {v0}, Lto0/a;->A(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ls50/w;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/api/client/http/k;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/google/api/client/http/k;->t:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Ls50/w;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lhb/b;

    .line 30
    .line 31
    iget-object p0, p0, Lhb/d;->c:Lza/a;

    .line 32
    .line 33
    check-cast p0, Lab/a;

    .line 34
    .line 35
    check-cast p0, Lhb/c;

    .line 36
    .line 37
    iget-object p0, p0, Lza/a;->d:Ldb/c;

    .line 38
    .line 39
    iget-object p0, p0, Ldb/c;->a:Ldb/b;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->from(Ldb/b;Lcom/google/api/client/http/m;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0

    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public c()I
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Start syncOldNote : SyncMsgType = "

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lvg/a;

    .line 13
    .line 14
    iget-object v2, v2, Lzg/b;->g:Lah/c;

    .line 15
    .line 16
    iget v2, v2, Lah/c;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "SyncOldNote"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lhg/g;->t()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, -0x1

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string v0, "SyncOldNote"

    .line 46
    .line 47
    const-string v1, "accountGuidHash is null"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-object v2, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lvg/a;

    .line 60
    .line 61
    iget-object v6, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lvg/b;

    .line 64
    .line 65
    invoke-virtual {v6}, Lzg/d;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    iput-wide v6, v2, Lzg/b;->f:J

    .line 70
    .line 71
    iget-object v2, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lvg/b;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v2, Lzc/a;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v6, "CategoryLastSyncTime"

    .line 81
    .line 82
    const-string v7, "CategoryLastSyncTimeKey"

    .line 83
    .line 84
    invoke-static {v6, v7, v2}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide/16 v8, 0x0

    .line 93
    .line 94
    cmp-long v6, v6, v8

    .line 95
    .line 96
    const-wide v10, 0x154f600fa47L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const-string v7, "SyncOldNote$SyncOperationSDoc"

    .line 102
    .line 103
    if-gez v6, :cond_1

    .line 104
    .line 105
    const-string v6, "LastSyncTimeForCategory is minus"

    .line 106
    .line 107
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v6, "CategoryLastSyncTimeKey"

    .line 111
    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    const-string v13, "CategoryLastSyncTime"

    .line 117
    .line 118
    invoke-static {v13, v6, v12}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    const-string v6, "TagLastSyncTime"

    .line 122
    .line 123
    const-string v12, "TagLastSyncTimeKey"

    .line 124
    .line 125
    invoke-static {v6, v12, v2}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    cmp-long v2, v12, v8

    .line 134
    .line 135
    if-gez v2, :cond_2

    .line 136
    .line 137
    const-string v2, "LastSyncTimeForTag is minus"

    .line 138
    .line 139
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v2, "TagLastSyncTimeKey"

    .line 143
    .line 144
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-string v12, "TagLastSyncTime"

    .line 149
    .line 150
    invoke-static {v12, v2, v6}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-static {}, La/a;->l()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    cmp-long v2, v12, v8

    .line 158
    .line 159
    if-gez v2, :cond_3

    .line 160
    .line 161
    const-string v2, "LastSyncTimeForSDoc is minus"

    .line 162
    .line 163
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v11}, La/a;->t(J)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v2, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lvg/b;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-string v6, "AccountGuid"

    .line 177
    .line 178
    const-string v7, "AccountGuidKey"

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-static {v6, v7, v10}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    const/16 v13, 0x40

    .line 190
    .line 191
    if-nez v12, :cond_4

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eq v12, v13, :cond_4

    .line 198
    .line 199
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->generateSha256(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    :cond_4
    invoke-static {v0, v11}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->isSameHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_5

    .line 208
    .line 209
    const-string v11, "SyncOldNote$SyncOperationSDoc"

    .line 210
    .line 211
    const-string v12, "Account changed!"

    .line 212
    .line 213
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lvg/b;->d()V

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v7, v0}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    iget-object v0, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lvg/b;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lzg/d;->a()V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lvg/b;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string v2, "checkLockedNotes() : uuidList = "

    .line 240
    .line 241
    const-string v6, "checkLockedNotes()"

    .line 242
    .line 243
    const-string v7, "SyncOldNote$SyncOperationSDoc"

    .line 244
    .line 245
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lvg/b;->c:Lvg/a;

    .line 249
    .line 250
    iget-object v6, v0, Lzg/b;->e:Landroid/content/Context;

    .line 251
    .line 252
    const-string v11, "NotesDeviceInfo"

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    invoke-virtual {v6, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    new-instance v11, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 260
    .line 261
    const-string v11, "NotesDeviceID#3"

    .line 262
    .line 263
    const-string v14, "#_ empty"

    .line 264
    .line 265
    invoke-interface {v6, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    move/from16 v16, v3

    .line 270
    .line 271
    const/4 v3, 0x1

    .line 272
    if-eqz v15, :cond_6

    .line 273
    .line 274
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-ne v14, v3, :cond_7

    .line 279
    .line 280
    :cond_6
    invoke-static {}, Lul/d;->a()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-interface {v6, v11, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    iget-object v6, v15, Lyl/a;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v6, Lwl/a;

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const-string v15, ""

    .line 303
    .line 304
    :cond_7
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    const/16 v11, 0x10

    .line 309
    .line 310
    if-le v6, v11, :cond_f

    .line 311
    .line 312
    const-string v6, "CheckLockedNotes"

    .line 313
    .line 314
    const-string v11, "CheckLockedNotesFinishedKey"

    .line 315
    .line 316
    invoke-static {v6, v11, v12}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v17

    .line 320
    if-nez v17, :cond_f

    .line 321
    .line 322
    const-wide/16 v17, 0x1

    .line 323
    .line 324
    :try_start_0
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    iget-object v14, v14, Lsd/e;->q:Lhw/d;

    .line 329
    .line 330
    iget-object v15, v0, Lzg/b;->e:Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {v14, v15}, Lhw/d;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    new-instance v15, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_e

    .line 360
    .line 361
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-eqz v14, :cond_e

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v6, v14, v12}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    if-nez v15, :cond_d

    .line 382
    .line 383
    iget-object v15, v0, Lzg/b;->e:Landroid/content/Context;

    .line 384
    .line 385
    if-eqz v14, :cond_8

    .line 386
    .line 387
    new-instance v10, Lhe/m;

    .line 388
    .line 389
    invoke-direct {v10, v15, v14}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_8
    const/4 v10, 0x0

    .line 394
    :goto_1
    iget-object v15, v10, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 395
    .line 396
    if-eqz v15, :cond_9

    .line 397
    .line 398
    iget-object v15, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_9
    const/4 v15, 0x0

    .line 402
    :goto_2
    new-instance v13, Lul/d;

    .line 403
    .line 404
    iget-object v8, v0, Lzg/b;->e:Landroid/content/Context;

    .line 405
    .line 406
    invoke-direct {v13, v8}, Lul/d;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13}, Lul/d;->b()[Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v15, v8}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->convertTo32bitEncryption(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-eqz v8, :cond_a

    .line 418
    .line 419
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    iget-object v8, v8, Lsd/e;->q:Lhw/d;

    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move v8, v3

    .line 429
    goto :goto_4

    .line 430
    :cond_a
    invoke-static {v15, v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getModifiedTime(Ljava/lang/String;Z)J

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    new-instance v13, Lul/d;

    .line 435
    .line 436
    iget-object v3, v0, Lzg/b;->e:Landroid/content/Context;

    .line 437
    .line 438
    invoke-direct {v13, v3}, Lul/d;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13}, Lul/d;->b()[Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v15, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->updateModifiedTime(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_c

    .line 450
    .line 451
    invoke-static {v15, v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getModifiedTime(Ljava/lang/String;Z)J

    .line 452
    .line 453
    .line 454
    move-result-wide v19

    .line 455
    iget-object v3, v10, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 456
    .line 457
    if-eqz v3, :cond_b

    .line 458
    .line 459
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 462
    .line 463
    .line 464
    move-result-wide v21

    .line 465
    move-wide/from16 v12, v21

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_b
    const-wide/16 v12, 0x0

    .line 469
    .line 470
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v15, "time gap = "

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    sub-long v8, v19, v8

    .line 482
    .line 483
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v8, " , timeFromDb = "

    .line 487
    .line 488
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    iget-object v8, v8, Lsd/e;->q:Lhw/d;

    .line 506
    .line 507
    iget-object v9, v0, Lzg/b;->e:Landroid/content/Context;

    .line 508
    .line 509
    add-long v23, v12, v17

    .line 510
    .line 511
    const/16 v22, 0x1

    .line 512
    .line 513
    move-object/from16 v19, v8

    .line 514
    .line 515
    move-object/from16 v20, v9

    .line 516
    .line 517
    move-object/from16 v21, v14

    .line 518
    .line 519
    invoke-virtual/range {v19 .. v24}, Lhw/d;->n(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 520
    .line 521
    .line 522
    :cond_c
    const/4 v8, 0x1

    .line 523
    :goto_4
    invoke-static {v6, v14, v8}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524
    .line 525
    .line 526
    :cond_d
    const/4 v3, 0x1

    .line 527
    const-wide/16 v8, 0x0

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    const/16 v13, 0x40

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_e
    const-string v0, "Succeed to Check the locked notes"

    .line 536
    .line 537
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const/4 v8, 0x1

    .line 541
    invoke-static {v6, v11, v8}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :catch_0
    const-string v0, "Failed to Check the locked notes"

    .line 546
    .line 547
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_f
    const-wide/16 v17, 0x1

    .line 552
    .line 553
    :goto_5
    const-string v0, "Password"

    .line 554
    .line 555
    invoke-static {v0}, Lih/k;->d(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Li7/l;

    .line 559
    .line 560
    iget-object v0, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 561
    .line 562
    move-object v6, v0

    .line 563
    check-cast v6, Lvg/a;

    .line 564
    .line 565
    iget-object v0, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v7, v0

    .line 568
    check-cast v7, Lvg/b;

    .line 569
    .line 570
    iget-object v0, v1, Ls50/w;->c:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v8, v0

    .line 573
    check-cast v8, Lt20/i0;

    .line 574
    .line 575
    invoke-direct {v2, v6, v7, v8}, Li7/l;-><init>(Lvg/a;Lvg/b;Lt20/i0;)V

    .line 576
    .line 577
    .line 578
    const-string v9, "InputStream close - Exception = "

    .line 579
    .line 580
    const-string v10, "Failed to getJSONObject - "

    .line 581
    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    iget-object v11, v2, Li7/l;->d:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v11, Ljava/lang/String;

    .line 590
    .line 591
    const-string v12, "LockSettings_backup.xml"

    .line 592
    .line 593
    invoke-static {v11, v12, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    new-instance v13, Ljava/io/File;

    .line 598
    .line 599
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    const-string v15, "SyncOldNote$SyncServerPassword"

    .line 607
    .line 608
    if-eqz v14, :cond_10

    .line 609
    .line 610
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    if-nez v13, :cond_10

    .line 615
    .line 616
    const-string v13, "Failed to delete1"

    .line 617
    .line 618
    invoke-static {v15, v13}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_10
    const-string v13, "content.sync"

    .line 622
    .line 623
    invoke-static {v11, v13}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    new-instance v14, Ljava/io/File;

    .line 628
    .line 629
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 633
    .line 634
    .line 635
    move-result v19

    .line 636
    if-eqz v19, :cond_11

    .line 637
    .line 638
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 639
    .line 640
    .line 641
    move-result v19

    .line 642
    if-nez v19, :cond_11

    .line 643
    .line 644
    const-string v3, "Failed to delete2"

    .line 645
    .line 646
    invoke-static {v15, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_11
    invoke-virtual {v7, v12}, Lvg/b;->e(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_12

    .line 654
    .line 655
    const-string v3, "There is p!"

    .line 656
    .line 657
    invoke-static {v15, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget-object v3, v6, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 661
    .line 662
    move-wide/from16 v20, v4

    .line 663
    .line 664
    const-string/jumbo v4, "server_password"

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v4, v11}, Lcom/samsung/android/app/notes/sync/network/l;->b(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 668
    .line 669
    .line 670
    goto :goto_6

    .line 671
    :cond_12
    move-wide/from16 v20, v4

    .line 672
    .line 673
    const-string v3, "There is no p!"

    .line 674
    .line 675
    invoke-static {v15, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const/4 v3, 0x1

    .line 679
    iput-boolean v3, v2, Li7/l;->b:Z

    .line 680
    .line 681
    :goto_6
    iget-object v3, v8, Lt20/i0;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v3, Lyg/b;

    .line 684
    .line 685
    invoke-virtual {v3}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_13

    .line 690
    .line 691
    const-string v0, "Cancelled SyncServerPassword"

    .line 692
    .line 693
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_e

    .line 697
    .line 698
    :cond_13
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    const-string v11, "ModifiedTime"

    .line 703
    .line 704
    if-eqz v3, :cond_19

    .line 705
    .line 706
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 707
    .line 708
    invoke-direct {v3, v13}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 709
    .line 710
    .line 711
    :try_start_2
    invoke-static {v3}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    if-nez v13, :cond_14

    .line 716
    .line 717
    const-string v0, "json obj is null"

    .line 718
    .line 719
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720
    .line 721
    .line 722
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 723
    .line 724
    .line 725
    goto/16 :goto_e

    .line 726
    .line 727
    :catch_1
    move-exception v0

    .line 728
    new-instance v1, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_e

    .line 744
    .line 745
    :catchall_0
    move-exception v0

    .line 746
    move-object v1, v0

    .line 747
    move-object v10, v3

    .line 748
    goto/16 :goto_b

    .line 749
    .line 750
    :catch_2
    move-exception v0

    .line 751
    goto :goto_8

    .line 752
    :catch_3
    move-exception v0

    .line 753
    goto/16 :goto_9

    .line 754
    .line 755
    :catch_4
    move-exception v0

    .line 756
    goto/16 :goto_a

    .line 757
    .line 758
    :cond_14
    :try_start_4
    const-string/jumbo v14, "serverPassword"

    .line 759
    .line 760
    .line 761
    const-string/jumbo v4, "serverPasswordKey"

    .line 762
    .line 763
    .line 764
    move-object/from16 v23, v6

    .line 765
    .line 766
    const-wide/16 v5, 0x0

    .line 767
    .line 768
    invoke-static {v5, v6, v14, v4}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v28

    .line 772
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v4

    .line 776
    invoke-virtual {v7}, Lzg/d;->c()Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-eqz v6, :cond_15

    .line 781
    .line 782
    invoke-virtual {v2, v4, v5, v0}, Li7/l;->Z(JLjava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_7

    .line 786
    :cond_15
    cmp-long v6, v4, v28

    .line 787
    .line 788
    if-lez v6, :cond_16

    .line 789
    .line 790
    invoke-virtual {v2, v4, v5, v0}, Li7/l;->Z(JLjava/lang/String;)V

    .line 791
    .line 792
    .line 793
    goto :goto_7

    .line 794
    :cond_16
    if-gez v6, :cond_17

    .line 795
    .line 796
    const/4 v4, 0x1

    .line 797
    iput-boolean v4, v2, Li7/l;->b:Z
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 798
    .line 799
    :cond_17
    :goto_7
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 800
    .line 801
    .line 802
    goto/16 :goto_d

    .line 803
    .line 804
    :catch_5
    move-exception v0

    .line 805
    new-instance v3, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_d

    .line 821
    .line 822
    :catchall_1
    move-exception v0

    .line 823
    move-object v1, v0

    .line 824
    const/4 v10, 0x0

    .line 825
    goto :goto_b

    .line 826
    :catch_6
    move-exception v0

    .line 827
    const/4 v3, 0x0

    .line 828
    goto :goto_8

    .line 829
    :catch_7
    move-exception v0

    .line 830
    const/4 v3, 0x0

    .line 831
    goto :goto_9

    .line 832
    :catch_8
    move-exception v0

    .line 833
    const/4 v3, 0x0

    .line 834
    goto :goto_a

    .line 835
    :goto_8
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 855
    .line 856
    const/16 v2, 0x130

    .line 857
    .line 858
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 859
    .line 860
    .line 861
    throw v1

    .line 862
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 882
    .line 883
    const/16 v2, 0x138

    .line 884
    .line 885
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v1

    .line 889
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 909
    .line 910
    const/16 v2, 0x13f

    .line 911
    .line 912
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 916
    :goto_b
    if-eqz v10, :cond_18

    .line 917
    .line 918
    :try_start_7
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    .line 919
    .line 920
    .line 921
    goto :goto_c

    .line 922
    :catch_9
    move-exception v0

    .line 923
    new-instance v2, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    :cond_18
    :goto_c
    throw v1

    .line 939
    :cond_19
    move-object/from16 v23, v6

    .line 940
    .line 941
    :goto_d
    iget-boolean v0, v2, Li7/l;->b:Z

    .line 942
    .line 943
    if-eqz v0, :cond_1c

    .line 944
    .line 945
    invoke-virtual {v7}, Lzg/d;->c()Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-nez v0, :cond_1c

    .line 950
    .line 951
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {}, Lxc/a;->f()Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-nez v0, :cond_1c

    .line 963
    .line 964
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    iget-object v0, v0, Lsd/e;->l:Lhw/b;

    .line 969
    .line 970
    move-object/from16 v3, v23

    .line 971
    .line 972
    iget-object v4, v3, Lzg/b;->e:Landroid/content/Context;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_1c

    .line 982
    .line 983
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    iget-object v0, v0, Lsd/e;->l:Lhw/b;

    .line 988
    .line 989
    iget-object v4, v3, Lzg/b;->e:Landroid/content/Context;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->backupSettings(Landroid/content/Context;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v29

    .line 998
    if-eqz v29, :cond_1b

    .line 999
    .line 1000
    invoke-static/range {v29 .. v29}, Lr/a;->D(Ljava/lang/String;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_1c

    .line 1005
    .line 1006
    const-string v0, "Need to uploadServer"

    .line 1007
    .line 1008
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :try_start_8
    const-string/jumbo v0, "serverPassword"

    .line 1012
    .line 1013
    .line 1014
    const-string/jumbo v4, "serverPasswordKey"

    .line 1015
    .line 1016
    .line 1017
    const-wide/16 v5, 0x0

    .line 1018
    .line 1019
    invoke-static {v5, v6, v0, v4}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v9

    .line 1023
    cmp-long v0, v9, v5

    .line 1024
    .line 1025
    if-eqz v0, :cond_1c

    .line 1026
    .line 1027
    const-string v0, "category"

    .line 1028
    .line 1029
    new-instance v4, Lorg/json/JSONObject;

    .line 1030
    .line 1031
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    const-string/jumbo v5, "syncname"

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1038
    .line 1039
    .line 1040
    const-string/jumbo v5, "syncpath"

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v4, v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1047
    .line 1048
    .line 1049
    const-string v5, "IsFolder"

    .line 1050
    .line 1051
    const-string v6, "0"

    .line 1052
    .line 1053
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v4, v0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v8, Lt20/i0;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lyg/b;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-eqz v0, :cond_1a

    .line 1068
    .line 1069
    const-string v0, "Cancelled uploadServerPasswordInfo"

    .line 1070
    .line 1071
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_8 .. :try_end_8} :catch_a

    .line 1072
    .line 1073
    .line 1074
    :goto_e
    const-string v0, "SyncOldNote"

    .line 1075
    .line 1076
    const-string v1, "SyncServerPassword failed!"

    .line 1077
    .line 1078
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    return v16

    .line 1082
    :catch_a
    move-exception v0

    .line 1083
    goto :goto_f

    .line 1084
    :cond_1a
    :try_start_9
    iget-object v0, v3, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 1085
    .line 1086
    const-string/jumbo v30, "server_password"

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v31

    .line 1093
    new-instance v3, Lo30/n0;

    .line 1094
    .line 1095
    const/16 v5, 0x12

    .line 1096
    .line 1097
    invoke-direct {v3, v2, v5}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v28, v0

    .line 1101
    .line 1102
    move-object/from16 v33, v3

    .line 1103
    .line 1104
    move-object/from16 v32, v4

    .line 1105
    .line 1106
    invoke-static/range {v28 .. v33}, Lcom/samsung/android/app/notes/sync/network/l;->g(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/samsung/android/app/notes/sync/network/k;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_9 .. :try_end_9} :catch_a

    .line 1107
    .line 1108
    .line 1109
    goto :goto_10

    .line 1110
    :goto_f
    const-string v1, "Failed to upload p file"

    .line 1111
    .line 1112
    invoke-static {v15, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw v0

    .line 1116
    :catch_b
    const-string v0, "Failed to make json"

    .line 1117
    .line 1118
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1122
    .line 1123
    const-string v1, "Failed to upload category"

    .line 1124
    .line 1125
    const/16 v2, 0x130

    .line 1126
    .line 1127
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    throw v0

    .line 1131
    :cond_1b
    const-string v0, "Failed to bs"

    .line 1132
    .line 1133
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1137
    .line 1138
    const/16 v2, 0x138

    .line 1139
    .line 1140
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    throw v1

    .line 1144
    :cond_1c
    :goto_10
    iget-object v0, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Lvg/a;

    .line 1147
    .line 1148
    iget-object v2, v0, Lzg/b;->g:Lah/c;

    .line 1149
    .line 1150
    iget v2, v2, Lah/c;->a:I

    .line 1151
    .line 1152
    and-int/lit16 v3, v2, 0x2000

    .line 1153
    .line 1154
    const/16 v4, 0x2000

    .line 1155
    .line 1156
    if-ne v3, v4, :cond_1e

    .line 1157
    .line 1158
    :cond_1d
    :goto_11
    const/4 v0, 0x1

    .line 1159
    :goto_12
    const/4 v3, 0x0

    .line 1160
    goto/16 :goto_18

    .line 1161
    .line 1162
    :cond_1e
    const/16 v3, 0x40

    .line 1163
    .line 1164
    if-ne v2, v3, :cond_1f

    .line 1165
    .line 1166
    goto :goto_11

    .line 1167
    :cond_1f
    const/16 v3, 0x20

    .line 1168
    .line 1169
    if-ne v2, v3, :cond_20

    .line 1170
    .line 1171
    goto :goto_11

    .line 1172
    :cond_20
    const/4 v3, 0x4

    .line 1173
    and-int/2addr v2, v3

    .line 1174
    if-ne v2, v3, :cond_21

    .line 1175
    .line 1176
    const-string v0, "SDocServerPush"

    .line 1177
    .line 1178
    const-string v2, "SDocServerPushKey"

    .line 1179
    .line 1180
    const/4 v8, 0x1

    .line 1181
    invoke-static {v0, v2, v8}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_11

    .line 1185
    :cond_21
    iget-object v2, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1186
    .line 1187
    const-string v4, "SyncSettingsUtil"

    .line 1188
    .line 1189
    if-nez v2, :cond_22

    .line 1190
    .line 1191
    const-string v2, "getLastOldSyncErrorTime() : context is null!"

    .line 1192
    .line 1193
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    move-wide/from16 v14, v17

    .line 1197
    .line 1198
    const-wide/16 v6, 0x0

    .line 1199
    .line 1200
    goto :goto_13

    .line 1201
    :cond_22
    const-string v3, "Settings"

    .line 1202
    .line 1203
    const/4 v5, 0x0

    .line 1204
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    const-string/jumbo v5, "settings_last_old_sync_error_time"

    .line 1209
    .line 1210
    .line 1211
    const-wide/16 v6, 0x0

    .line 1212
    .line 1213
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v14

    .line 1217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    const-string v5, "SETTINGS_LAST_SYNC_ERROR_TIME is "

    .line 1220
    .line 1221
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    :goto_13
    cmp-long v2, v14, v6

    .line 1235
    .line 1236
    const-wide/16 v4, 0x3e8

    .line 1237
    .line 1238
    if-eqz v2, :cond_24

    .line 1239
    .line 1240
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1241
    .line 1242
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v8

    .line 1246
    sub-long/2addr v8, v14

    .line 1247
    div-long/2addr v8, v4

    .line 1248
    const-wide/16 v4, 0x258

    .line 1249
    .line 1250
    cmp-long v0, v8, v4

    .line 1251
    .line 1252
    if-gtz v0, :cond_1d

    .line 1253
    .line 1254
    cmp-long v0, v8, v6

    .line 1255
    .line 1256
    if-gez v0, :cond_23

    .line 1257
    .line 1258
    goto :goto_11

    .line 1259
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    const-string v2, "isOldNoteSyncNeeded() : false due to timeDifferenceSec = "

    .line 1262
    .line 1263
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    const-string v2, "SyncOldNote"

    .line 1274
    .line 1275
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    const/4 v0, 0x0

    .line 1279
    goto :goto_12

    .line 1280
    :cond_24
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    iget-object v2, v2, Lsd/e;->q:Lhw/d;

    .line 1285
    .line 1286
    iget-object v6, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1287
    .line 1288
    invoke-virtual {v2, v6}, Lhw/d;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    iput-object v2, v0, Lvg/a;->v:Ljava/util/ArrayList;

    .line 1293
    .line 1294
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    if-nez v2, :cond_25

    .line 1299
    .line 1300
    goto/16 :goto_16

    .line 1301
    .line 1302
    :cond_25
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    iget-object v2, v2, Lsd/e;->p:Lhw/e;

    .line 1307
    .line 1308
    invoke-virtual {v2}, Lhw/e;->m()Ljava/util/ArrayList;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    iput-object v2, v0, Lvg/a;->w:Ljava/util/ArrayList;

    .line 1313
    .line 1314
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    if-nez v2, :cond_26

    .line 1319
    .line 1320
    goto/16 :goto_16

    .line 1321
    .line 1322
    :cond_26
    const-string v2, "CategoryOrderTime"

    .line 1323
    .line 1324
    const-string v7, "CategoryOrderDirtyKey"

    .line 1325
    .line 1326
    const/4 v3, 0x0

    .line 1327
    invoke-static {v2, v7, v3}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    if-eqz v2, :cond_27

    .line 1332
    .line 1333
    goto/16 :goto_16

    .line 1334
    .line 1335
    :cond_27
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    iget-object v2, v2, Lsd/e;->o:Lhw/c;

    .line 1340
    .line 1341
    invoke-virtual {v2, v6}, Lhw/c;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    iput-object v2, v0, Lvg/a;->x:Ljava/util/ArrayList;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    if-nez v2, :cond_28

    .line 1352
    .line 1353
    goto :goto_16

    .line 1354
    :cond_28
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    iget-object v2, v2, Lsd/e;->q:Lhw/d;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1364
    .line 1365
    .line 1366
    new-instance v2, Ltf0/a;

    .line 1367
    .line 1368
    invoke-direct {v2}, Ltf0/a;-><init>()V

    .line 1369
    .line 1370
    .line 1371
    sget-object v7, Ltf0/a;->e:Ljava/lang/String;

    .line 1372
    .line 1373
    const-string v8, "getUuidListByCategoryDirty"

    .line 1374
    .line 1375
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v2, v2, Ltf0/a;->a:Lve0/m;

    .line 1379
    .line 1380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    const-string v7, "SELECT sdoc.UUID FROM sdoc WHERE filePath LIKE \'%.sdoc\' AND categoryisDirty =? AND mdeSpaceId=\'\'"

    .line 1384
    .line 1385
    const/4 v8, 0x1

    .line 1386
    invoke-static {v8, v7}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    int-to-long v9, v8

    .line 1391
    invoke-virtual {v7, v8, v9, v10}, Landroidx/room/h0;->f(IJ)V

    .line 1392
    .line 1393
    .line 1394
    iget-object v2, v2, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1395
    .line 1396
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v2, v7}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    :try_start_a
    new-instance v8, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 1406
    .line 1407
    .line 1408
    move-result v9

    .line 1409
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1410
    .line 1411
    .line 1412
    :goto_14
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v9

    .line 1416
    if-eqz v9, :cond_2a

    .line 1417
    .line 1418
    const/4 v3, 0x0

    .line 1419
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v9

    .line 1423
    if-eqz v9, :cond_29

    .line 1424
    .line 1425
    const/4 v9, 0x0

    .line 1426
    goto :goto_15

    .line 1427
    :cond_29
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v9

    .line 1431
    :goto_15
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1432
    .line 1433
    .line 1434
    goto :goto_14

    .line 1435
    :catchall_2
    move-exception v0

    .line 1436
    goto/16 :goto_1c

    .line 1437
    .line 1438
    :cond_2a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-nez v2, :cond_2b

    .line 1449
    .line 1450
    goto :goto_16

    .line 1451
    :cond_2b
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    iget-object v2, v2, Lsd/e;->q:Lhw/d;

    .line 1456
    .line 1457
    invoke-virtual {v2, v6}, Lhw/d;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    if-nez v2, :cond_2c

    .line 1466
    .line 1467
    :goto_16
    goto/16 :goto_11

    .line 1468
    .line 1469
    :cond_2c
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1470
    .line 1471
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v6

    .line 1475
    invoke-static {}, La/a;->l()J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v8

    .line 1479
    sub-long/2addr v6, v8

    .line 1480
    div-long/2addr v6, v4

    .line 1481
    const-wide/16 v4, 0xe10

    .line 1482
    .line 1483
    cmp-long v0, v6, v4

    .line 1484
    .line 1485
    if-gtz v0, :cond_2d

    .line 1486
    .line 1487
    const-wide/16 v25, 0x0

    .line 1488
    .line 1489
    cmp-long v0, v6, v25

    .line 1490
    .line 1491
    if-gez v0, :cond_2e

    .line 1492
    .line 1493
    :cond_2d
    const/4 v3, 0x0

    .line 1494
    goto :goto_17

    .line 1495
    :cond_2e
    const-string v0, "SDocServerPush"

    .line 1496
    .line 1497
    const-string v2, "SDocServerPushKey"

    .line 1498
    .line 1499
    const/4 v3, 0x0

    .line 1500
    invoke-static {v0, v2, v3}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    goto :goto_18

    .line 1505
    :goto_17
    const/4 v0, 0x1

    .line 1506
    :goto_18
    if-nez v0, :cond_2f

    .line 1507
    .line 1508
    const-string v0, "SyncOldNote"

    .line 1509
    .line 1510
    const-string v1, "Don\'t need SyncOldNote!"

    .line 1511
    .line 1512
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    return v3

    .line 1516
    :cond_2f
    iget-object v0, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 1517
    .line 1518
    move-object v2, v0

    .line 1519
    check-cast v2, Lvg/b;

    .line 1520
    .line 1521
    :goto_19
    :try_start_b
    iget-object v0, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v0, Lvg/a;

    .line 1524
    .line 1525
    invoke-virtual {v2}, Lvg/b;->f()Ljava/util/ArrayList;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    iput-object v4, v0, Lvg/a;->u:Ljava/util/ArrayList;
    :try_end_b
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_b .. :try_end_b} :catch_c

    .line 1530
    .line 1531
    iget-object v0, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Lvg/a;

    .line 1534
    .line 1535
    const/4 v4, 0x0

    .line 1536
    iput-object v4, v0, Lvg/a;->x:Ljava/util/ArrayList;

    .line 1537
    .line 1538
    iput-object v4, v0, Lvg/a;->w:Ljava/util/ArrayList;

    .line 1539
    .line 1540
    iput-object v4, v0, Lvg/a;->v:Ljava/util/ArrayList;

    .line 1541
    .line 1542
    iget-object v2, v0, Lvg/a;->u:Ljava/util/ArrayList;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    if-eqz v2, :cond_30

    .line 1549
    .line 1550
    const-string v2, "CategoryLastSyncTimeKey"

    .line 1551
    .line 1552
    sget-object v4, Lzc/a;->a:Ljava/lang/String;

    .line 1553
    .line 1554
    const-string v5, "CategoryLastSyncTime"

    .line 1555
    .line 1556
    invoke-static {v5, v2, v4}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v4

    .line 1564
    invoke-static {}, La/a;->l()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v6

    .line 1568
    cmp-long v2, v4, v6

    .line 1569
    .line 1570
    if-gtz v2, :cond_30

    .line 1571
    .line 1572
    const-string v2, "CategoryOrderTime"

    .line 1573
    .line 1574
    const-string v4, "CategoryOrderDirtyKey"

    .line 1575
    .line 1576
    const/4 v3, 0x0

    .line 1577
    invoke-static {v2, v4, v3}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    if-nez v2, :cond_30

    .line 1582
    .line 1583
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    iget-object v2, v2, Lsd/e;->o:Lhw/c;

    .line 1588
    .line 1589
    iget-object v4, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1590
    .line 1591
    invoke-virtual {v2, v4}, Lhw/c;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    iput-object v2, v0, Lvg/a;->x:Ljava/util/ArrayList;

    .line 1596
    .line 1597
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-eqz v2, :cond_30

    .line 1602
    .line 1603
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    iget-object v2, v2, Lsd/e;->p:Lhw/e;

    .line 1608
    .line 1609
    invoke-virtual {v2}, Lhw/e;->m()Ljava/util/ArrayList;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    iput-object v2, v0, Lvg/a;->w:Ljava/util/ArrayList;

    .line 1614
    .line 1615
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    if-eqz v2, :cond_30

    .line 1620
    .line 1621
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    iget-object v2, v2, Lsd/e;->q:Lhw/d;

    .line 1626
    .line 1627
    iget-object v4, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1628
    .line 1629
    invoke-virtual {v2, v4}, Lhw/d;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    iput-object v2, v0, Lvg/a;->v:Ljava/util/ArrayList;

    .line 1634
    .line 1635
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    if-eqz v2, :cond_30

    .line 1640
    .line 1641
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    iget-object v2, v2, Lsd/e;->q:Lhw/d;

    .line 1646
    .line 1647
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1648
    .line 1649
    invoke-virtual {v2, v0}, Lhw/d;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    if-eqz v0, :cond_30

    .line 1658
    .line 1659
    move v12, v3

    .line 1660
    goto :goto_1a

    .line 1661
    :cond_30
    const/4 v12, 0x1

    .line 1662
    :goto_1a
    if-nez v12, :cond_31

    .line 1663
    .line 1664
    const-string v0, "SyncOldNote"

    .line 1665
    .line 1666
    const-string v2, "Don\'t need old sync!"

    .line 1667
    .line 1668
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    iget-object v0, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Lvg/a;

    .line 1674
    .line 1675
    iget-wide v0, v0, Lzg/b;->f:J

    .line 1676
    .line 1677
    const-wide/32 v2, 0x927c0

    .line 1678
    .line 1679
    .line 1680
    sub-long/2addr v0, v2

    .line 1681
    invoke-static {v0, v1}, La/a;->t(J)V

    .line 1682
    .line 1683
    .line 1684
    :goto_1b
    const/16 v27, 0x1

    .line 1685
    .line 1686
    return v27

    .line 1687
    :cond_31
    invoke-virtual {v1}, Ls50/w;->d()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    if-nez v0, :cond_32

    .line 1692
    .line 1693
    return v16

    .line 1694
    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    const-string v1, "Finish syncOldNote : et = "

    .line 1697
    .line 1698
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v1

    .line 1705
    sub-long v1, v1, v20

    .line 1706
    .line 1707
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    const-string v1, "SyncOldNote"

    .line 1715
    .line 1716
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_1b

    .line 1720
    :catch_c
    move-exception v0

    .line 1721
    const/4 v3, 0x0

    .line 1722
    const/4 v4, 0x0

    .line 1723
    const/16 v27, 0x1

    .line 1724
    .line 1725
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 1726
    .line 1727
    .line 1728
    move-result v5

    .line 1729
    const/16 v6, 0x145

    .line 1730
    .line 1731
    if-ne v5, v6, :cond_33

    .line 1732
    .line 1733
    const-string v0, "SyncOldNote"

    .line 1734
    .line 1735
    const-string v5, "call enableFullSynchronization() due to the too old timestamp error"

    .line 1736
    .line 1737
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v2}, Lvg/b;->d()V

    .line 1741
    .line 1742
    .line 1743
    goto/16 :goto_19

    .line 1744
    .line 1745
    :cond_33
    throw v0

    .line 1746
    :goto_1c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 1750
    .line 1751
    .line 1752
    throw v0
.end method

.method public d()Z
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Category"

    .line 4
    .line 5
    invoke-static {v0}, Lih/k;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lug/a;

    .line 9
    .line 10
    iget-object v0, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvg/a;

    .line 13
    .line 14
    iget-object v2, v1, Ls50/w;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lt20/i0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v0, v2, v4}, Lug/a;-><init>(Lvg/a;Lt20/i0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v3, Lug/a;->e:Lvg/a;

    .line 23
    .line 24
    iget-wide v4, v0, Lzg/b;->f:J

    .line 25
    .line 26
    const-wide/32 v8, 0x927c0

    .line 27
    .line 28
    .line 29
    sub-long v10, v4, v8

    .line 30
    .line 31
    const-string v0, "SyncOldNote$SyncCategory"

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "nextSyncTime: "

    .line 36
    .line 37
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "SyncOldNote$SyncCategory"

    .line 51
    .line 52
    const-string v2, "Start to get local category"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v4, v3, Lug/a;->e:Lvg/a;

    .line 63
    .line 64
    iget-object v5, v4, Lvg/a;->x:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 73
    .line 74
    iget-object v6, v4, Lzg/b;->e:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lhw/c;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_a

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    const-string v7, ".category"

    .line 97
    .line 98
    invoke-static {v6, v7}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    iget-object v7, v4, Lzg/b;->e:Landroid/content/Context;

    .line 103
    .line 104
    move-wide/from16 v24, v8

    .line 105
    .line 106
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8, v6}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const v9, 0x7f130cf8

    .line 115
    .line 116
    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    const-string v12, "1"

    .line 120
    .line 121
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const-string v12, "2"

    .line 129
    .line 130
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_2

    .line 135
    .line 136
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const v13, 0x7f130bef

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const-string v12, ""

    .line 149
    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    iget-object v12, v8, Lae0/j;->i:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    :goto_1
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    :cond_4
    :goto_2
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_5

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    :cond_5
    move-object/from16 v22, v12

    .line 178
    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    iget v7, v8, Lae0/j;->l:I

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const/4 v7, 0x0

    .line 185
    :goto_3
    if-eqz v8, :cond_7

    .line 186
    .line 187
    invoke-virtual {v8}, Lae0/j;->g()Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    move-wide/from16 v20, v12

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    const-wide/16 v20, 0x0

    .line 199
    .line 200
    :goto_4
    if-eqz v8, :cond_8

    .line 201
    .line 202
    iget v8, v8, Lae0/j;->c:I

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    const/4 v8, 0x0

    .line 206
    :goto_5
    if-eqz v8, :cond_9

    .line 207
    .line 208
    const/16 v23, 0x1

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    const/16 v23, 0x0

    .line 212
    .line 213
    :goto_6
    new-instance v16, Lxe/b;

    .line 214
    .line 215
    move-object/from16 v18, v6

    .line 216
    .line 217
    move/from16 v17, v7

    .line 218
    .line 219
    invoke-direct/range {v16 .. v23}, Lxe/b;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v6, v16

    .line 223
    .line 224
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-wide/from16 v8, v24

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_a
    move-wide/from16 v24, v8

    .line 232
    .line 233
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v5, "Finish to get local category "

    .line 236
    .line 237
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v3, Lug/a;->h:Ljava/util/ArrayList;

    .line 255
    .line 256
    iget-object v0, v3, Lug/a;->e:Lvg/a;

    .line 257
    .line 258
    const-string v2, "filepath"

    .line 259
    .line 260
    const-string v4, "SyncOldNote$SyncCategory"

    .line 261
    .line 262
    const-string v5, "GetServerCategoryArray start"

    .line 263
    .line 264
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v5, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    :try_start_0
    iget-object v0, v0, Lvg/a;->u:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_e

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lorg/json/JSONObject;

    .line 289
    .line 290
    const-string/jumbo v7, "snote_list"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    const/4 v9, 0x0

    .line 302
    :goto_7
    if-ge v9, v7, :cond_b

    .line 303
    .line 304
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_d

    .line 313
    .line 314
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    const-string v14, ".category"

    .line 319
    .line 320
    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_c

    .line 325
    .line 326
    const-string v14, "1.category"

    .line 327
    .line 328
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-nez v14, :cond_c

    .line 333
    .line 334
    const-string v14, "UUID_UNCATEGORIZED.category"

    .line 335
    .line 336
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-nez v13, :cond_c

    .line 341
    .line 342
    new-instance v13, Lxe/b;

    .line 343
    .line 344
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v14, "datakey"

    .line 348
    .line 349
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    iput-object v14, v13, Lxe/b;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    iput-object v14, v13, Lxe/b;->b:Ljava/lang/String;

    .line 360
    .line 361
    const-string v14, "clientTimestamp"

    .line 362
    .line 363
    move/from16 v20, v9

    .line 364
    .line 365
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v8

    .line 369
    iput-wide v8, v13, Lxe/b;->f:J

    .line 370
    .line 371
    const-string v8, "deleted"

    .line 372
    .line 373
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    iput-boolean v8, v13, Lxe/b;->c:Z

    .line 378
    .line 379
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :catch_0
    move-exception v0

    .line 384
    goto/16 :goto_22

    .line 385
    .line 386
    :cond_c
    move/from16 v20, v9

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_d
    move/from16 v20, v9

    .line 390
    .line 391
    const-string v8, "GetServerCategoryArray : no filepath!"

    .line 392
    .line 393
    invoke-static {v4, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 394
    .line 395
    .line 396
    :goto_8
    add-int/lit8 v9, v20, 0x1

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v2, "GetServerCategoryArray finish : "

    .line 402
    .line 403
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_f

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lxe/b;

    .line 435
    .line 436
    iget-object v4, v3, Lug/a;->i:Ljava/util/HashMap;

    .line 437
    .line 438
    iget-object v5, v2, Lxe/b;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_f
    iget-object v0, v3, Lug/a;->f:Lt20/i0;

    .line 445
    .line 446
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lyg/b;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_10

    .line 455
    .line 456
    const-string v0, "SyncOldNote$SyncCategory"

    .line 457
    .line 458
    const-string v2, "Cancelled Category"

    .line 459
    .line 460
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :goto_a
    const/4 v13, 0x0

    .line 464
    goto/16 :goto_1f

    .line 465
    .line 466
    :cond_10
    const-string/jumbo v0, "toDeleteLocalList: "

    .line 467
    .line 468
    .line 469
    iget-object v2, v3, Lug/a;->e:Lvg/a;

    .line 470
    .line 471
    iget-object v4, v3, Lug/a;->a:Ljava/util/ArrayList;

    .line 472
    .line 473
    iget-object v5, v3, Lug/a;->d:Ljava/util/ArrayList;

    .line 474
    .line 475
    iget-object v6, v3, Lug/a;->i:Ljava/util/HashMap;

    .line 476
    .line 477
    iget-object v7, v3, Lug/a;->b:Ljava/util/ArrayList;

    .line 478
    .line 479
    iget-object v8, v3, Lug/a;->c:Ljava/util/ArrayList;

    .line 480
    .line 481
    const-string v9, "SyncOldNote$SyncCategory"

    .line 482
    .line 483
    const-string v12, "Start to compare"

    .line 484
    .line 485
    invoke-static {v9, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object v12, v3, Lug/a;->h:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    if-eqz v13, :cond_18

    .line 499
    .line 500
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    check-cast v13, Lxe/b;

    .line 505
    .line 506
    iget-object v14, v13, Lxe/b;->a:Ljava/lang/String;

    .line 507
    .line 508
    iget-boolean v15, v13, Lxe/b;->c:Z

    .line 509
    .line 510
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    check-cast v14, Lxe/b;

    .line 515
    .line 516
    if-eqz v14, :cond_16

    .line 517
    .line 518
    move-object/from16 v21, v12

    .line 519
    .line 520
    iget-boolean v12, v14, Lxe/b;->c:Z

    .line 521
    .line 522
    move/from16 v22, v12

    .line 523
    .line 524
    iget-object v12, v14, Lxe/b;->a:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-wide/from16 v26, v10

    .line 530
    .line 531
    iget-wide v10, v13, Lxe/b;->f:J

    .line 532
    .line 533
    move-wide/from16 v28, v10

    .line 534
    .line 535
    iget-wide v10, v14, Lxe/b;->f:J

    .line 536
    .line 537
    cmp-long v10, v10, v28

    .line 538
    .line 539
    if-lez v10, :cond_12

    .line 540
    .line 541
    if-eqz v22, :cond_11

    .line 542
    .line 543
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_11
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_12
    if-gez v10, :cond_15

    .line 552
    .line 553
    if-eqz v15, :cond_14

    .line 554
    .line 555
    if-eqz v22, :cond_13

    .line 556
    .line 557
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_13
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_14
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_15
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    iget-object v10, v10, Lsd/e;->o:Lhw/c;

    .line 574
    .line 575
    iget-object v11, v2, Lzg/b;->e:Landroid/content/Context;

    .line 576
    .line 577
    iget-object v12, v13, Lxe/b;->a:Ljava/lang/String;

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    invoke-virtual {v10, v11, v13, v12}, Lhw/c;->v(Landroid/content/Context;ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_16
    move-wide/from16 v26, v10

    .line 585
    .line 586
    move-object/from16 v21, v12

    .line 587
    .line 588
    if-eqz v15, :cond_17

    .line 589
    .line 590
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_17
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    :goto_c
    move-object/from16 v12, v21

    .line 598
    .line 599
    move-wide/from16 v10, v26

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_18
    move-wide/from16 v26, v10

    .line 603
    .line 604
    new-instance v10, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    const-string/jumbo v11, "toUploadList: "

    .line 607
    .line 608
    .line 609
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v4, " ,toDownloadList: "

    .line 620
    .line 621
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    new-instance v4, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v10, " ,toDeleteServerList : "

    .line 651
    .line 652
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v5, " ->"

    .line 663
    .line 664
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-string v4, "Start to compare more"

    .line 675
    .line 676
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    :cond_19
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_1b

    .line 692
    .line 693
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Ljava/util/Map$Entry;

    .line 698
    .line 699
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    check-cast v5, Lxe/b;

    .line 704
    .line 705
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    iget-object v6, v6, Lsd/e;->o:Lhw/c;

    .line 710
    .line 711
    iget-object v10, v2, Lzg/b;->e:Landroid/content/Context;

    .line 712
    .line 713
    iget-object v11, v5, Lxe/b;->a:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v6, v10, v11}, Lhw/c;->i(Landroid/content/Context;Ljava/lang/String;)J

    .line 716
    .line 717
    .line 718
    move-result-wide v10

    .line 719
    iget-wide v12, v5, Lxe/b;->f:J

    .line 720
    .line 721
    cmp-long v6, v10, v12

    .line 722
    .line 723
    if-eqz v6, :cond_19

    .line 724
    .line 725
    iget-boolean v6, v5, Lxe/b;->c:Z

    .line 726
    .line 727
    if-eqz v6, :cond_1a

    .line 728
    .line 729
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    iget-object v6, v6, Lsd/e;->o:Lhw/c;

    .line 734
    .line 735
    iget-object v10, v5, Lxe/b;->a:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v6, v10}, Lhw/c;->p(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    if-eqz v6, :cond_19

    .line 742
    .line 743
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_1a
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v0, " ,toDownloadList : "

    .line 764
    .line 765
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v3, Lug/a;->a:Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    iget-object v2, v3, Lug/a;->b:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    add-int/2addr v2, v0

    .line 795
    iget-object v0, v3, Lug/a;->c:Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    add-int/2addr v0, v2

    .line 802
    iget-object v2, v3, Lug/a;->d:Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    add-int/2addr v2, v0

    .line 809
    if-lez v2, :cond_34

    .line 810
    .line 811
    iget-object v0, v3, Lug/a;->c:Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_21

    .line 818
    .line 819
    const-string v0, "SyncOldNote$SyncCategory"

    .line 820
    .line 821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    const-string v4, "Start to delete Local : "

    .line 824
    .line 825
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    iget-object v4, v3, Lug/a;->c:Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iget-object v0, v3, Lug/a;->c:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_20

    .line 855
    .line 856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    check-cast v2, Lxe/b;

    .line 861
    .line 862
    iget-object v5, v2, Lxe/b;->a:Ljava/lang/String;

    .line 863
    .line 864
    const-string v4, "SyncOldNote$SyncCategory"

    .line 865
    .line 866
    new-instance v6, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    const-string v7, "Category : deleteSDoc - "

    .line 869
    .line 870
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    iget-object v4, v4, Lsd/e;->o:Lhw/c;

    .line 888
    .line 889
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    sget-object v10, Lhw/c;->a:Ljava/lang/Object;

    .line 893
    .line 894
    monitor-enter v10

    .line 895
    :try_start_1
    iget-object v4, v3, Lug/a;->e:Lvg/a;

    .line 896
    .line 897
    iget-object v4, v4, Lzg/b;->e:Landroid/content/Context;

    .line 898
    .line 899
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v4, v5}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    if-eqz v4, :cond_1c

    .line 908
    .line 909
    invoke-virtual {v4}, Lae0/j;->g()Ljava/lang/Long;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 914
    .line 915
    .line 916
    move-result-wide v6

    .line 917
    goto :goto_f

    .line 918
    :cond_1c
    const-wide/16 v6, 0x0

    .line 919
    .line 920
    :goto_f
    iget-wide v8, v2, Lxe/b;->f:J

    .line 921
    .line 922
    cmp-long v6, v6, v8

    .line 923
    .line 924
    if-gtz v6, :cond_1f

    .line 925
    .line 926
    if-eqz v4, :cond_1d

    .line 927
    .line 928
    iget v4, v4, Lae0/j;->c:I

    .line 929
    .line 930
    goto :goto_10

    .line 931
    :catchall_0
    move-exception v0

    .line 932
    goto :goto_12

    .line 933
    :cond_1d
    const/4 v4, 0x0

    .line 934
    :goto_10
    if-nez v4, :cond_1e

    .line 935
    .line 936
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    iget-object v4, v4, Lsd/e;->o:Lhw/c;

    .line 941
    .line 942
    iget-object v6, v3, Lug/a;->e:Lvg/a;

    .line 943
    .line 944
    iget-object v6, v6, Lzg/b;->e:Landroid/content/Context;

    .line 945
    .line 946
    iget-wide v7, v2, Lxe/b;->f:J

    .line 947
    .line 948
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 952
    :try_start_2
    new-instance v4, Lie/a;

    .line 953
    .line 954
    invoke-direct {v4, v6}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 955
    .line 956
    .line 957
    move-wide v6, v7

    .line 958
    const/4 v8, 0x0

    .line 959
    const/4 v9, 0x1

    .line 960
    invoke-virtual/range {v4 .. v9}, Lie/a;->b(Ljava/lang/String;JIZ)V

    .line 961
    .line 962
    .line 963
    monitor-exit v10

    .line 964
    goto :goto_11

    .line 965
    :catchall_1
    move-exception v0

    .line 966
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 967
    :try_start_3
    throw v0

    .line 968
    :cond_1e
    :goto_11
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    iget-object v2, v2, Lsd/e;->o:Lhw/c;

    .line 973
    .line 974
    iget-object v4, v3, Lug/a;->e:Lvg/a;

    .line 975
    .line 976
    iget-object v4, v4, Lzg/b;->e:Landroid/content/Context;

    .line 977
    .line 978
    invoke-virtual {v2, v4, v5}, Lhw/c;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    :cond_1f
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 982
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_e

    .line 986
    .line 987
    :goto_12
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 988
    throw v0

    .line 989
    :cond_20
    const-string v0, "SyncOldNote$SyncCategory"

    .line 990
    .line 991
    const-string v2, "Finished to delete Local"

    .line 992
    .line 993
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    :cond_21
    iget-object v0, v3, Lug/a;->d:Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-nez v0, :cond_24

    .line 1003
    .line 1004
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {}, Lxc/a;->f()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-nez v0, :cond_24

    .line 1016
    .line 1017
    const-string v2, "SyncOldNote$SyncCategory"

    .line 1018
    .line 1019
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    const-string v4, "Start to delete Server : "

    .line 1022
    .line 1023
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v4, v3, Lug/a;->d:Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    if-eqz v4, :cond_23

    .line 1051
    .line 1052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    check-cast v4, Lxe/b;

    .line 1057
    .line 1058
    iget-object v5, v3, Lug/a;->f:Lt20/i0;

    .line 1059
    .line 1060
    iget-object v5, v5, Lt20/i0;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v5, Lyg/b;

    .line 1063
    .line 1064
    invoke-virtual {v5}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-eqz v5, :cond_22

    .line 1069
    .line 1070
    const-string v0, "Cancelled Category"

    .line 1071
    .line 1072
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v0, 0x0

    .line 1076
    goto :goto_14

    .line 1077
    :cond_22
    iget-object v5, v4, Lxe/b;->a:Ljava/lang/String;

    .line 1078
    .line 1079
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    const-string v7, "Delete Server Files - "

    .line 1082
    .line 1083
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    :try_start_5
    iget-object v6, v3, Lug/a;->e:Lvg/a;

    .line 1097
    .line 1098
    iget-object v6, v6, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 1099
    .line 1100
    iget-wide v7, v4, Lxe/b;->f:J

    .line 1101
    .line 1102
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    new-instance v7, Landroidx/compose/foundation/lazy/layout/v0;

    .line 1107
    .line 1108
    const/16 v8, 0x1c

    .line 1109
    .line 1110
    invoke-direct {v7, v3, v5, v8}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v6, v5, v4, v7}, Lcom/samsung/android/app/notes/sync/network/l;->a(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/network/k;)V
    :try_end_5
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1114
    .line 1115
    .line 1116
    goto :goto_13

    .line 1117
    :catch_1
    move-exception v0

    .line 1118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    const-string v3, "Category : Failed to deleteFile - "

    .line 1121
    .line 1122
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    throw v0

    .line 1129
    :cond_23
    const-string v0, "Finished to delete server"

    .line 1130
    .line 1131
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v0, 0x1

    .line 1135
    :goto_14
    if-nez v0, :cond_24

    .line 1136
    .line 1137
    iget-object v0, v3, Lug/a;->f:Lt20/i0;

    .line 1138
    .line 1139
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lyg/b;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_24

    .line 1148
    .line 1149
    const-string v0, "SyncOldNote$SyncCategory"

    .line 1150
    .line 1151
    const-string v2, "Cancelled before uploading category!"

    .line 1152
    .line 1153
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_a

    .line 1157
    .line 1158
    :cond_24
    iget-object v0, v3, Lug/a;->a:Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-nez v0, :cond_29

    .line 1165
    .line 1166
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-static {}, Lxc/a;->f()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-nez v0, :cond_29

    .line 1178
    .line 1179
    iget-object v8, v3, Lug/a;->e:Lvg/a;

    .line 1180
    .line 1181
    const-string v9, "SyncOldNote$SyncCategory"

    .line 1182
    .line 1183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    const-string v2, "Start to upload : "

    .line 1186
    .line 1187
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v3, Lug/a;->a:Ljava/util/ArrayList;

    .line 1191
    .line 1192
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v10

    .line 1210
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_28

    .line 1215
    .line 1216
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    move-object v5, v0

    .line 1221
    check-cast v5, Lxe/b;

    .line 1222
    .line 1223
    iget-object v4, v5, Lxe/b;->a:Ljava/lang/String;

    .line 1224
    .line 1225
    iget-object v0, v5, Lxe/b;->b:Ljava/lang/String;

    .line 1226
    .line 1227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    const-string v6, "Upload Files - "

    .line 1230
    .line 1231
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v2, v3, Lug/a;->f:Lt20/i0;

    .line 1245
    .line 1246
    iget-object v2, v2, Lt20/i0;->b:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v2, Lyg/b;

    .line 1249
    .line 1250
    invoke-virtual {v2}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-eqz v2, :cond_25

    .line 1255
    .line 1256
    const-string v0, "Cancelled to upload category!"

    .line 1257
    .line 1258
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    const/4 v0, 0x0

    .line 1262
    goto/16 :goto_18

    .line 1263
    .line 1264
    :cond_25
    :try_start_6
    invoke-virtual {v5}, Lxe/b;->a()Lorg/json/JSONObject;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v15

    .line 1268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    iget-object v6, v3, Lug/a;->g:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    invoke-static {v5, v6}, Lug/a;->c(Lxe/b;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    iget-object v2, v2, Lsd/e;->o:Lhw/c;

    .line 1293
    .line 1294
    iget-object v7, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1295
    .line 1296
    invoke-virtual {v2, v7, v4}, Lhw/c;->i(Landroid/content/Context;Ljava/lang/String;)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v11

    .line 1300
    iput-wide v11, v5, Lxe/b;->f:J

    .line 1301
    .line 1302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    const-string/jumbo v7, "uploadFile - uuid:  "

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    const-string v7, " , name: "

    .line 1317
    .line 1318
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v11, v8, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 1332
    .line 1333
    iget-wide v12, v5, Lxe/b;->f:J

    .line 1334
    .line 1335
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v14

    .line 1339
    new-instance v16, Lcom/vladsch/flexmark/util/format/h;

    .line 1340
    .line 1341
    const/4 v7, 0x4

    .line 1342
    move-object/from16 v2, v16

    .line 1343
    .line 1344
    invoke-direct/range {v2 .. v7}, Lcom/vladsch/flexmark/util/format/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1345
    .line 1346
    .line 1347
    move-object v13, v4

    .line 1348
    move-object v12, v6

    .line 1349
    invoke-static/range {v11 .. v16}, Lcom/samsung/android/app/notes/sync/network/l;->g(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/samsung/android/app/notes/sync/network/k;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_15

    .line 1353
    .line 1354
    :catch_2
    move-exception v0

    .line 1355
    goto :goto_16

    .line 1356
    :catch_3
    move-exception v0

    .line 1357
    goto :goto_17

    .line 1358
    :goto_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    const-string v4, "Failed to uploadFile - "

    .line 1361
    .line 1362
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    const/16 v4, 0x138

    .line 1384
    .line 1385
    if-ne v2, v4, :cond_26

    .line 1386
    .line 1387
    const/4 v13, 0x0

    .line 1388
    iput-boolean v13, v8, Lvg/a;->h:Z

    .line 1389
    .line 1390
    iput-boolean v13, v8, Lzg/b;->d:Z

    .line 1391
    .line 1392
    goto/16 :goto_15

    .line 1393
    .line 1394
    :cond_26
    const/4 v13, 0x0

    .line 1395
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    const/16 v4, 0x1f5

    .line 1400
    .line 1401
    if-ne v2, v4, :cond_27

    .line 1402
    .line 1403
    iput-boolean v13, v8, Lvg/a;->h:Z

    .line 1404
    .line 1405
    iput-boolean v13, v8, Lzg/b;->d:Z

    .line 1406
    .line 1407
    const-string v0, "Recover the previous history for category"

    .line 1408
    .line 1409
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    const-string v0, "CategoryLastSyncTime"

    .line 1413
    .line 1414
    const-string v2, "CategoryLastSyncTimeKey"

    .line 1415
    .line 1416
    const-wide v4, 0x154f600fa47L

    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-static {v0, v2, v4}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v0, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1429
    .line 1430
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1431
    .line 1432
    invoke-static {v0, v2}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 1433
    .line 1434
    .line 1435
    goto/16 :goto_15

    .line 1436
    .line 1437
    :cond_27
    throw v0

    .line 1438
    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    const-string v2, "Failed to uploadFile -"

    .line 1441
    .line 1442
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1460
    .line 1461
    const/16 v2, 0x130

    .line 1462
    .line 1463
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    throw v1

    .line 1467
    :cond_28
    const-string v0, "Finished upload"

    .line 1468
    .line 1469
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    const/4 v0, 0x1

    .line 1473
    :goto_18
    if-nez v0, :cond_29

    .line 1474
    .line 1475
    iget-object v0, v3, Lug/a;->f:Lt20/i0;

    .line 1476
    .line 1477
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Lyg/b;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    if-eqz v0, :cond_29

    .line 1486
    .line 1487
    const-string v0, "SyncOldNote$SyncCategory"

    .line 1488
    .line 1489
    const-string v2, "Cancelled before downloading category!"

    .line 1490
    .line 1491
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    goto/16 :goto_a

    .line 1495
    .line 1496
    :cond_29
    iget-object v0, v3, Lug/a;->b:Ljava/util/ArrayList;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-nez v0, :cond_35

    .line 1503
    .line 1504
    const-string v0, "SyncOldNote$SyncCategory"

    .line 1505
    .line 1506
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    const-string v4, "Start to download : "

    .line 1509
    .line 1510
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v4, v3, Lug/a;->b:Ljava/util/ArrayList;

    .line 1514
    .line 1515
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v0, v3, Lug/a;->b:Ljava/util/ArrayList;

    .line 1530
    .line 1531
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    :cond_2a
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-eqz v2, :cond_33

    .line 1540
    .line 1541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    check-cast v2, Lxe/b;

    .line 1546
    .line 1547
    iget-object v4, v2, Lxe/b;->a:Ljava/lang/String;

    .line 1548
    .line 1549
    iget-object v5, v3, Lug/a;->f:Lt20/i0;

    .line 1550
    .line 1551
    iget-object v5, v5, Lt20/i0;->b:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v5, Lyg/b;

    .line 1554
    .line 1555
    invoke-virtual {v5}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    if-eqz v5, :cond_2b

    .line 1560
    .line 1561
    const-string v0, "SyncOldNote$SyncCategory"

    .line 1562
    .line 1563
    const-string v2, "Cancelled Category"

    .line 1564
    .line 1565
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    const/4 v13, 0x0

    .line 1569
    goto/16 :goto_1e

    .line 1570
    .line 1571
    :cond_2b
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 1576
    .line 1577
    iget-object v6, v3, Lug/a;->e:Lvg/a;

    .line 1578
    .line 1579
    iget-object v6, v6, Lzg/b;->e:Landroid/content/Context;

    .line 1580
    .line 1581
    invoke-virtual {v5, v6, v4}, Lhw/c;->i(Landroid/content/Context;Ljava/lang/String;)J

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v5

    .line 1585
    iget-wide v7, v2, Lxe/b;->f:J

    .line 1586
    .line 1587
    cmp-long v5, v5, v7

    .line 1588
    .line 1589
    if-lez v5, :cond_2c

    .line 1590
    .line 1591
    goto :goto_19

    .line 1592
    :cond_2c
    const-string v5, "SyncOldNote$SyncCategory"

    .line 1593
    .line 1594
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    const-string v7, "Download Files - "

    .line 1597
    .line 1598
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v6

    .line 1608
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    :try_start_7
    iget-object v5, v3, Lug/a;->g:Ljava/lang/String;

    .line 1612
    .line 1613
    invoke-static {v5}, Lih/m;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    iget-object v6, v3, Lug/a;->e:Lvg/a;

    .line 1618
    .line 1619
    iget-object v6, v6, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 1620
    .line 1621
    invoke-static {v6, v4, v5}, Lcom/samsung/android/app/notes/sync/network/l;->b(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1622
    .line 1623
    .line 1624
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    iget-object v5, v2, Lxe/b;->b:Ljava/lang/String;

    .line 1633
    .line 1634
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v5

    .line 1641
    new-instance v6, Ljava/io/File;

    .line 1642
    .line 1643
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v7

    .line 1650
    if-eqz v7, :cond_32

    .line 1651
    .line 1652
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v7

    .line 1656
    iget-object v7, v7, Lsd/e;->o:Lhw/c;

    .line 1657
    .line 1658
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    sget-object v7, Lhw/c;->a:Ljava/lang/Object;

    .line 1662
    .line 1663
    monitor-enter v7
    :try_end_7
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_7 .. :try_end_7} :catch_4

    .line 1664
    :try_start_8
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v8

    .line 1668
    iget-object v8, v8, Lsd/e;->o:Lhw/c;

    .line 1669
    .line 1670
    iget-object v9, v3, Lug/a;->e:Lvg/a;

    .line 1671
    .line 1672
    iget-object v9, v9, Lzg/b;->e:Landroid/content/Context;

    .line 1673
    .line 1674
    invoke-virtual {v8, v9, v4}, Lhw/c;->i(Landroid/content/Context;Ljava/lang/String;)J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v8

    .line 1678
    iget-wide v10, v2, Lxe/b;->f:J

    .line 1679
    .line 1680
    cmp-long v2, v8, v10

    .line 1681
    .line 1682
    if-lez v2, :cond_2e

    .line 1683
    .line 1684
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    if-nez v2, :cond_2d

    .line 1689
    .line 1690
    const-string v2, "SyncOldNote$SyncCategory"

    .line 1691
    .line 1692
    const-string v4, "failed to delete category completeFile"

    .line 1693
    .line 1694
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    goto :goto_1a

    .line 1698
    :catchall_2
    move-exception v0

    .line 1699
    goto/16 :goto_1d

    .line 1700
    .line 1701
    :cond_2d
    :goto_1a
    monitor-exit v7

    .line 1702
    goto/16 :goto_19

    .line 1703
    .line 1704
    :cond_2e
    invoke-virtual {v3, v5}, Lug/a;->a(Ljava/lang/String;)Lxe/b;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v5

    .line 1712
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 1713
    .line 1714
    iget-object v8, v3, Lug/a;->e:Lvg/a;

    .line 1715
    .line 1716
    iget-object v8, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1717
    .line 1718
    invoke-virtual {v5, v4}, Lhw/c;->p(Ljava/lang/String;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    if-eqz v5, :cond_2f

    .line 1723
    .line 1724
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v5

    .line 1728
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 1729
    .line 1730
    iget-object v8, v3, Lug/a;->e:Lvg/a;

    .line 1731
    .line 1732
    iget-object v8, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1733
    .line 1734
    iget-object v9, v2, Lxe/b;->d:Ljava/lang/String;

    .line 1735
    .line 1736
    iget v10, v2, Lxe/b;->e:I

    .line 1737
    .line 1738
    invoke-virtual {v5, v8, v10, v4, v9}, Lhw/c;->C(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_1b

    .line 1742
    :cond_2f
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v5

    .line 1746
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 1747
    .line 1748
    iget-object v8, v3, Lug/a;->e:Lvg/a;

    .line 1749
    .line 1750
    iget-object v8, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1751
    .line 1752
    iget-object v9, v2, Lxe/b;->d:Ljava/lang/String;

    .line 1753
    .line 1754
    iget v10, v2, Lxe/b;->e:I

    .line 1755
    .line 1756
    invoke-virtual {v5, v8, v10, v4, v9}, Lhw/c;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    if-eqz v5, :cond_31

    .line 1761
    .line 1762
    :goto_1b
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 1767
    .line 1768
    invoke-virtual {v5, v4}, Lhw/c;->g(Ljava/lang/String;)I

    .line 1769
    .line 1770
    .line 1771
    move-result v5

    .line 1772
    const/4 v8, 0x1

    .line 1773
    if-ne v5, v8, :cond_30

    .line 1774
    .line 1775
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v5

    .line 1779
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 1780
    .line 1781
    iget-object v8, v3, Lug/a;->e:Lvg/a;

    .line 1782
    .line 1783
    iget-object v8, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1784
    .line 1785
    iget-wide v9, v2, Lxe/b;->f:J

    .line 1786
    .line 1787
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    .line 1789
    .line 1790
    monitor-enter v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1791
    :try_start_9
    new-instance v2, Lie/a;

    .line 1792
    .line 1793
    invoke-direct {v2, v8}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v2}, Lie/a;->f()I

    .line 1797
    .line 1798
    .line 1799
    move-result v5

    .line 1800
    invoke-virtual {v2, v5, v4, v9, v10}, Lie/a;->i(ILjava/lang/String;J)V

    .line 1801
    .line 1802
    .line 1803
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1804
    :try_start_a
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    invoke-virtual {v2}, Lqg/a;->v()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1809
    .line 1810
    .line 1811
    goto :goto_1c

    .line 1812
    :catchall_3
    move-exception v0

    .line 1813
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1814
    :try_start_c
    throw v0

    .line 1815
    :cond_30
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v5

    .line 1819
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 1820
    .line 1821
    iget-object v8, v3, Lug/a;->e:Lvg/a;

    .line 1822
    .line 1823
    iget-object v8, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1824
    .line 1825
    iget-wide v9, v2, Lxe/b;->f:J

    .line 1826
    .line 1827
    invoke-virtual {v5, v8, v4, v9, v10}, Lhw/c;->y(Landroid/content/Context;Ljava/lang/String;J)V

    .line 1828
    .line 1829
    .line 1830
    :goto_1c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1831
    :try_start_d
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 1832
    .line 1833
    .line 1834
    move-result v2

    .line 1835
    if-nez v2, :cond_2a

    .line 1836
    .line 1837
    const-string v2, "SyncOldNote$SyncCategory"

    .line 1838
    .line 1839
    const-string v4, "failed to delete completeFile"

    .line 1840
    .line 1841
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_d .. :try_end_d} :catch_4

    .line 1842
    .line 1843
    .line 1844
    goto/16 :goto_19

    .line 1845
    .line 1846
    :cond_31
    :try_start_e
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1847
    .line 1848
    const-string v1, "disk space is full. can not add category."

    .line 1849
    .line 1850
    const/16 v2, 0x143

    .line 1851
    .line 1852
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw v0

    .line 1856
    :goto_1d
    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1857
    :try_start_f
    throw v0

    .line 1858
    :cond_32
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1859
    .line 1860
    const-string v1, "There is no the completeFile."

    .line 1861
    .line 1862
    const/16 v2, 0x133

    .line 1863
    .line 1864
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    throw v0
    :try_end_f
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_f .. :try_end_f} :catch_4

    .line 1868
    :catch_4
    move-exception v0

    .line 1869
    const-string v1, "SyncOldNote$SyncCategory"

    .line 1870
    .line 1871
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    const-string v3, "Failed to downloadFile -"

    .line 1874
    .line 1875
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    throw v0

    .line 1882
    :cond_33
    const-string v0, "SyncOldNote$SyncCategory"

    .line 1883
    .line 1884
    const-string v2, "Finished to download"

    .line 1885
    .line 1886
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    const/4 v13, 0x1

    .line 1890
    :goto_1e
    if-nez v13, :cond_35

    .line 1891
    .line 1892
    iget-object v0, v3, Lug/a;->f:Lt20/i0;

    .line 1893
    .line 1894
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v0, Lyg/b;

    .line 1897
    .line 1898
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    if-eqz v0, :cond_35

    .line 1903
    .line 1904
    const-string v0, "SyncOldNote$SyncCategory"

    .line 1905
    .line 1906
    const-string v2, "Cancelled before finishing downloading category!"

    .line 1907
    .line 1908
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    goto/16 :goto_a

    .line 1912
    .line 1913
    :cond_34
    const-string v0, "SyncOldNote$SyncCategory"

    .line 1914
    .line 1915
    const-string v2, "There is no category to sync"

    .line 1916
    .line 1917
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    :cond_35
    iget-object v0, v3, Lug/a;->e:Lvg/a;

    .line 1921
    .line 1922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    iget-object v0, v3, Lug/a;->e:Lvg/a;

    .line 1926
    .line 1927
    iget-boolean v0, v0, Lvg/a;->h:Z

    .line 1928
    .line 1929
    if-eqz v0, :cond_36

    .line 1930
    .line 1931
    const-string v0, "CategoryLastSyncTime"

    .line 1932
    .line 1933
    const-string v2, "CategoryLastSyncTimeKey"

    .line 1934
    .line 1935
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    invoke-static {v0, v2, v3}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    const-string v0, "SyncOldNote$SyncCategory"

    .line 1943
    .line 1944
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1945
    .line 1946
    const-string v3, "Update last syncTimeForCategory : "

    .line 1947
    .line 1948
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    move-wide/from16 v4, v26

    .line 1952
    .line 1953
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v2

    .line 1960
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    :cond_36
    const/4 v13, 0x1

    .line 1964
    :goto_1f
    if-nez v13, :cond_37

    .line 1965
    .line 1966
    :goto_20
    const/16 v20, 0x0

    .line 1967
    .line 1968
    goto/16 :goto_21

    .line 1969
    .line 1970
    :cond_37
    const-string v0, "Tag"

    .line 1971
    .line 1972
    invoke-static {v0}, Lih/k;->d(Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    new-instance v0, Lug/a;

    .line 1976
    .line 1977
    iget-object v2, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v2, Lvg/a;

    .line 1980
    .line 1981
    iget-object v3, v1, Ls50/w;->c:Ljava/lang/Object;

    .line 1982
    .line 1983
    check-cast v3, Lt20/i0;

    .line 1984
    .line 1985
    const/4 v4, 0x1

    .line 1986
    invoke-direct {v0, v2, v3, v4}, Lug/a;-><init>(Lvg/a;Lt20/i0;I)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v0}, Lug/a;->e()Z

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    if-nez v0, :cond_38

    .line 1994
    .line 1995
    goto :goto_20

    .line 1996
    :cond_38
    const-string v0, "ExtraList (DownSync)"

    .line 1997
    .line 1998
    invoke-static {v0}, Lih/k;->d(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    new-instance v0, Lug/b;

    .line 2002
    .line 2003
    iget-object v2, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v2, Lvg/a;

    .line 2006
    .line 2007
    iget-object v3, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 2008
    .line 2009
    check-cast v3, Lvg/b;

    .line 2010
    .line 2011
    iget-object v4, v1, Ls50/w;->c:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v4, Lt20/i0;

    .line 2014
    .line 2015
    const/4 v5, 0x0

    .line 2016
    invoke-direct {v0, v2, v3, v4, v5}, Lug/b;-><init>(Lvg/a;Lvg/b;Lt20/i0;I)V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v0}, Lug/b;->e()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v2

    .line 2023
    if-nez v2, :cond_39

    .line 2024
    .line 2025
    goto :goto_20

    .line 2026
    :cond_39
    const-string v2, "ExtraList (UpSync)"

    .line 2027
    .line 2028
    invoke-static {v2}, Lih/k;->d(Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v0}, Lug/b;->h()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    if-nez v2, :cond_3a

    .line 2036
    .line 2037
    goto :goto_20

    .line 2038
    :cond_3a
    const-string v2, "MergeCategory"

    .line 2039
    .line 2040
    invoke-static {v2}, Lih/k;->d(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    new-instance v2, Lon0/e;

    .line 2044
    .line 2045
    iget-object v3, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v3, Lvg/a;

    .line 2048
    .line 2049
    invoke-direct {v2, v3}, Lon0/e;-><init>(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v2}, Lon0/e;->j()V

    .line 2053
    .line 2054
    .line 2055
    const-string v2, "CategoryOrder"

    .line 2056
    .line 2057
    invoke-static {v2}, Lih/k;->d(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v2, Ls50/h;

    .line 2061
    .line 2062
    iget-object v3, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v3, Lvg/a;

    .line 2065
    .line 2066
    iget-object v4, v1, Ls50/w;->c:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v4, Lt20/i0;

    .line 2069
    .line 2070
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2071
    .line 2072
    .line 2073
    iput-object v3, v2, Ls50/h;->a:Ljava/lang/Object;

    .line 2074
    .line 2075
    iput-object v4, v2, Ls50/h;->b:Ljava/lang/Object;

    .line 2076
    .line 2077
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    .line 2079
    .line 2080
    invoke-static {}, Lvg/a;->b()Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    iput-object v3, v2, Ls50/h;->c:Ljava/lang/Object;

    .line 2085
    .line 2086
    invoke-virtual {v2}, Ls50/h;->d()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v2

    .line 2090
    if-nez v2, :cond_3b

    .line 2091
    .line 2092
    goto :goto_20

    .line 2093
    :cond_3b
    const-string v2, "ExtraListTag (DownSync)"

    .line 2094
    .line 2095
    invoke-static {v2}, Lih/k;->d(Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    new-instance v2, Lug/b;

    .line 2099
    .line 2100
    iget-object v3, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v3, Lvg/a;

    .line 2103
    .line 2104
    iget-object v4, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v4, Lvg/b;

    .line 2107
    .line 2108
    iget-object v5, v1, Ls50/w;->c:Ljava/lang/Object;

    .line 2109
    .line 2110
    check-cast v5, Lt20/i0;

    .line 2111
    .line 2112
    const/4 v6, 0x2

    .line 2113
    invoke-direct {v2, v3, v4, v5, v6}, Lug/b;-><init>(Lvg/a;Lvg/b;Lt20/i0;I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v2}, Lug/b;->e()Z

    .line 2117
    .line 2118
    .line 2119
    move-result v3

    .line 2120
    if-nez v3, :cond_3c

    .line 2121
    .line 2122
    goto/16 :goto_20

    .line 2123
    .line 2124
    :cond_3c
    const-string v3, "ExtraListTag (UpSync)"

    .line 2125
    .line 2126
    invoke-static {v3}, Lih/k;->d(Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v2}, Lug/b;->h()Z

    .line 2130
    .line 2131
    .line 2132
    move-result v3

    .line 2133
    if-nez v3, :cond_3d

    .line 2134
    .line 2135
    goto/16 :goto_20

    .line 2136
    .line 2137
    :cond_3d
    const-string v3, "MergeTag"

    .line 2138
    .line 2139
    invoke-static {v3}, Lih/k;->d(Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    new-instance v3, Lt20/i0;

    .line 2143
    .line 2144
    iget-object v4, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v4, Lvg/a;

    .line 2147
    .line 2148
    const/4 v5, 0x1

    .line 2149
    invoke-direct {v3, v4, v5}, Lt20/i0;-><init>(Ljava/lang/Object;I)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v3}, Lt20/i0;->b()V

    .line 2153
    .line 2154
    .line 2155
    const-string v3, "ExtraInfoList (DownSync)"

    .line 2156
    .line 2157
    invoke-static {v3}, Lih/k;->d(Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    new-instance v3, Lug/b;

    .line 2161
    .line 2162
    iget-object v4, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 2163
    .line 2164
    check-cast v4, Lvg/a;

    .line 2165
    .line 2166
    iget-object v5, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v5, Lvg/b;

    .line 2169
    .line 2170
    iget-object v6, v1, Ls50/w;->c:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v6, Lt20/i0;

    .line 2173
    .line 2174
    const/4 v7, 0x1

    .line 2175
    invoke-direct {v3, v4, v5, v6, v7}, Lug/b;-><init>(Lvg/a;Lvg/b;Lt20/i0;I)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v3}, Lug/b;->e()Z

    .line 2179
    .line 2180
    .line 2181
    move-result v4

    .line 2182
    if-nez v4, :cond_3e

    .line 2183
    .line 2184
    goto/16 :goto_20

    .line 2185
    .line 2186
    :cond_3e
    const-string v4, "ExtraInfoList (UpSync)"

    .line 2187
    .line 2188
    invoke-static {v4}, Lih/k;->d(Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v3}, Lug/b;->h()Z

    .line 2192
    .line 2193
    .line 2194
    move-result v3

    .line 2195
    if-nez v3, :cond_3f

    .line 2196
    .line 2197
    goto/16 :goto_20

    .line 2198
    .line 2199
    :cond_3f
    const-string v3, "Old Note"

    .line 2200
    .line 2201
    invoke-static {v3}, Lih/k;->d(Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v3, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 2205
    .line 2206
    check-cast v3, Lvg/a;

    .line 2207
    .line 2208
    iget-object v3, v3, Lzg/b;->e:Landroid/content/Context;

    .line 2209
    .line 2210
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 2211
    .line 2212
    .line 2213
    move-result-wide v3

    .line 2214
    iget-object v5, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 2215
    .line 2216
    check-cast v5, Lvg/a;

    .line 2217
    .line 2218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2219
    .line 2220
    .line 2221
    sub-long v3, v3, v24

    .line 2222
    .line 2223
    new-instance v5, Ldp0/j0;

    .line 2224
    .line 2225
    iget-object v6, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 2226
    .line 2227
    check-cast v6, Lvg/a;

    .line 2228
    .line 2229
    iget-object v7, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 2230
    .line 2231
    check-cast v7, Lvg/b;

    .line 2232
    .line 2233
    iget-object v8, v1, Ls50/w;->c:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v8, Lt20/i0;

    .line 2236
    .line 2237
    invoke-direct {v5, v6, v7, v8}, Ldp0/j0;-><init>(Lvg/a;Lvg/b;Lt20/i0;)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v5}, Ldp0/j0;->s()Z

    .line 2241
    .line 2242
    .line 2243
    move-result v5

    .line 2244
    if-nez v5, :cond_40

    .line 2245
    .line 2246
    goto/16 :goto_20

    .line 2247
    .line 2248
    :cond_40
    const-string v5, "ExtraList (UpSync)"

    .line 2249
    .line 2250
    invoke-static {v5}, Lih/k;->d(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v0}, Lug/b;->h()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v0

    .line 2257
    if-nez v0, :cond_41

    .line 2258
    .line 2259
    goto/16 :goto_20

    .line 2260
    .line 2261
    :cond_41
    const-string v0, "ExtraListTag (UpSync)"

    .line 2262
    .line 2263
    invoke-static {v0}, Lih/k;->d(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v2}, Lug/b;->h()Z

    .line 2267
    .line 2268
    .line 2269
    move-result v0

    .line 2270
    if-nez v0, :cond_42

    .line 2271
    .line 2272
    goto/16 :goto_20

    .line 2273
    .line 2274
    :cond_42
    const-string v0, "ExtraInfoList (DownSync)"

    .line 2275
    .line 2276
    invoke-static {v0}, Lih/k;->d(Ljava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    new-instance v0, Lug/b;

    .line 2280
    .line 2281
    iget-object v2, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v2, Lvg/a;

    .line 2284
    .line 2285
    iget-object v5, v1, Ls50/w;->b:Ljava/lang/Object;

    .line 2286
    .line 2287
    check-cast v5, Lvg/b;

    .line 2288
    .line 2289
    iget-object v6, v1, Ls50/w;->c:Ljava/lang/Object;

    .line 2290
    .line 2291
    check-cast v6, Lt20/i0;

    .line 2292
    .line 2293
    const/4 v7, 0x1

    .line 2294
    invoke-direct {v0, v2, v5, v6, v7}, Lug/b;-><init>(Lvg/a;Lvg/b;Lt20/i0;I)V

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v0}, Lug/b;->e()Z

    .line 2298
    .line 2299
    .line 2300
    move-result v2

    .line 2301
    if-nez v2, :cond_43

    .line 2302
    .line 2303
    goto/16 :goto_20

    .line 2304
    .line 2305
    :cond_43
    const-string v2, "ExtraInfoList (UpSync)"

    .line 2306
    .line 2307
    invoke-static {v2}, Lih/k;->d(Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v0}, Lug/b;->h()Z

    .line 2311
    .line 2312
    .line 2313
    move-result v0

    .line 2314
    if-nez v0, :cond_44

    .line 2315
    .line 2316
    goto/16 :goto_20

    .line 2317
    .line 2318
    :goto_21
    return v20

    .line 2319
    :cond_44
    iget-object v0, v1, Ls50/w;->a:Ljava/lang/Object;

    .line 2320
    .line 2321
    check-cast v0, Lvg/a;

    .line 2322
    .line 2323
    iget-boolean v1, v0, Lzg/b;->a:Z

    .line 2324
    .line 2325
    if-eqz v1, :cond_45

    .line 2326
    .line 2327
    iget-boolean v0, v0, Lzg/b;->b:Z

    .line 2328
    .line 2329
    if-eqz v0, :cond_45

    .line 2330
    .line 2331
    invoke-static {v3, v4}, La/a;->t(J)V

    .line 2332
    .line 2333
    .line 2334
    const-string v0, "SyncOldNote"

    .line 2335
    .line 2336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2337
    .line 2338
    const-string v2, "Update last syncTimeForSDoc : "

    .line 2339
    .line 2340
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v1

    .line 2350
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    :cond_45
    const/16 v18, 0x1

    .line 2354
    .line 2355
    return v18

    .line 2356
    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2357
    .line 2358
    const-string v2, "GetServerCategoryArray - downloadList - "

    .line 2359
    .line 2360
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 2378
    .line 2379
    const/16 v2, 0x130

    .line 2380
    .line 2381
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 2382
    .line 2383
    .line 2384
    throw v1
.end method

.method public e(Lg80/r0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls50/w;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luk/a;

    .line 4
    .line 5
    iput-object p1, v0, Luk/a;->x:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0}, Luk/a;->h()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ls50/w;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Luk/b;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lpk/a;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Ls50/w;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Luk/b;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Lpk/a;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Ls50/w;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Luk/b;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, Lpk/a;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object v0, v0, Ld70/f;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-static {v0, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lok/a;

    .line 91
    .line 92
    iget-object v3, p0, Ls50/w;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Luk/b;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lok/a;->a(Lpk/a;)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, Ls50/w;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Lyd0/p0;->p(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lyd0/p0;->o(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_1
    iget-object v3, p0, Ls50/w;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Luk/a;

    .line 40
    .line 41
    iget-object v4, v3, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v6, "Start Transition Effect animation: "

    .line 46
    .line 47
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " revealMode: "

    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v4, "TransitionLightEffect"

    .line 66
    .line 67
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/view/View;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_3
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-static {v2}, Lyd0/p0;->p(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-static {v2}, Lyd0/p0;->o(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :cond_4
    iget-object v0, v3, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 97
    .line 98
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;->VIEW:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 99
    .line 100
    if-ne v0, v1, :cond_5

    .line 101
    .line 102
    iget-object p0, v3, Luk/a;->x:Ljava/lang/Runnable;

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    iget-object v0, p0, Ls50/w;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Luk/b;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Lpk/a;->h()V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object p0, p0, Ls50/w;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Luk/b;

    .line 122
    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0}, Lpk/a;->g()V

    .line 126
    .line 127
    .line 128
    :cond_7
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const-string v0, "TransitionLightEffect"

    .line 2
    .line 3
    const-string v1, "Stop Transition Effect"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ls50/w;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Luk/b;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lpk/a;->h()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "guid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;->g:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "GUID received"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ls50/w;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;

    .line 16
    .line 17
    iget-object v1, p0, Ls50/w;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/app/Activity;

    .line 20
    .line 21
    iget-object p0, p0, Ls50/w;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, [Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->d(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string v2, "account changed or no password"

    .line 40
    .line 41
    invoke-static {p1, v2}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x3ed

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->b(Landroid/app/Activity;II[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 52
    .line 53
    const-class p1, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 54
    .line 55
    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "key_lock_scenario_type"

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x3f7

    .line 65
    .line 66
    invoke-static {v1, p1, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->h(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    return-void
.end method
