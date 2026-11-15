.class public final Landroidx/lifecycle/p1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/l0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/p1;->a:I

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/ssl/o2;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/lifecycle/p1;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 9
    new-instance p1, Lio/netty/handler/ssl/n2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lio/netty/handler/ssl/n2;-><init>(Landroidx/lifecycle/p1;I)V

    iput-object p1, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 10
    iput-boolean p2, p0, Landroidx/lifecycle/p1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/lifecycle/p1;->a:I

    iput-object p1, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/lifecycle/p1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/lifecycle/p1;->a:I

    iput-object p1, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/lifecycle/p1;->b:Z

    iput-object p3, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk80/j1;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Landroidx/lifecycle/p1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/lifecycle/p1;->b:Z

    return-void
.end method

.method public constructor <init>(Ly20/b;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Landroidx/lifecycle/p1;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/ssl/o2;

    .line 4
    .line 5
    invoke-static {v0}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lio/netty/util/concurrent/r;->P()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lio/netty/handler/ssl/n2;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lio/netty/handler/ssl/n2;-><init>(Landroidx/lifecycle/p1;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/ssl/o2;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean p0, p0, Landroidx/lifecycle/p1;->b:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p0, p1, Lio/netty/handler/codec/DecoderException;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p0, Lio/netty/handler/codec/DecoderException;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lio/netty/handler/codec/DecoderException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p1, p0

    .line 25
    :goto_0
    invoke-virtual {v0, v1, p1}, Lio/netty/handler/ssl/o2;->t(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {v0}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, p0}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/netty/handler/ssl/o2;

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/lifecycle/p1;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    move-object v3, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lio/netty/handler/ssl/o2;->R(Lio/netty/channel/y;Ljava/lang/Throwable;ZZZ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Lio/netty/handler/ssl/o2;->G(Lio/netty/channel/y;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    move-object v3, p1

    .line 30
    :try_start_0
    invoke-static {v1}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1, v3}, Lio/netty/handler/ssl/o2;->I(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    invoke-virtual {p0, p1}, Landroidx/lifecycle/p1;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/ssl/o2;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lwn0/b;->e(Lio/netty/channel/y;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lio/netty/handler/ssl/o2;->z(Lio/netty/channel/y;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    :try_start_1
    invoke-virtual {p0, v1}, Landroidx/lifecycle/p1;->b(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_1
    move-exception p0

    .line 28
    invoke-static {v0}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lio/netty/handler/ssl/o2;->z(Lio/netty/channel/y;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/lifecycle/p1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly20/b;

    .line 9
    .line 10
    iget-object v1, v0, Ly20/b;->f:Lx20/e;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lx20/e;->s(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Landroidx/lifecycle/p1;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ly20/b;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v0, Ly20/b;->a:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v1, Lwp/d;

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ltz/e;

    .line 46
    .line 47
    iget-boolean v1, p0, Landroidx/lifecycle/p1;->b:Z

    .line 48
    .line 49
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 50
    .line 51
    iget-object v2, v0, Lmz/e;->b:Lmz/o;

    .line 52
    .line 53
    invoke-interface {v2}, Lmz/o;->y()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iget-object v2, v0, Lmz/e;->b:Lmz/o;

    .line 60
    .line 61
    invoke-interface {v2}, Lmz/o;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v1, v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v0, v0, Lmz/e;->b:Lmz/o;

    .line 69
    .line 70
    iget-object p0, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0, p0, v1}, Lmz/o;->D(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void

    .line 78
    :pswitch_1
    iget-object v0, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v1, p0, Landroidx/lifecycle/p1;->b:Z

    .line 83
    .line 84
    iget-object v2, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ls50/h;

    .line 87
    .line 88
    iget-object v3, v2, Ls50/h;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ls50/j;

    .line 91
    .line 92
    iget-object v2, v2, Ls50/h;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ls50/j;

    .line 95
    .line 96
    iget-object v3, v3, Ls50/j;->a:Ls50/a;

    .line 97
    .line 98
    iget-object v3, v3, Ls50/a;->a:Ls50/m;

    .line 99
    .line 100
    iget-object v3, v3, Ls50/m;->a:Lf/p;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object v3, v2, Ls50/j;->a:Ls50/a;

    .line 110
    .line 111
    iget-object v4, v3, Ls50/a;->a:Ls50/m;

    .line 112
    .line 113
    iget-boolean v4, v4, Ls50/m;->e:Z

    .line 114
    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object v4, v3, Ls50/a;->e:Lo00/c;

    .line 119
    .line 120
    iget-object v4, v4, Lo00/c;->i:Le10/s;

    .line 121
    .line 122
    iget-object v4, v4, Le10/s;->a:Le10/h;

    .line 123
    .line 124
    iget-boolean v5, v4, Le10/h;->l:Z

    .line 125
    .line 126
    if-eq v1, v5, :cond_8

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Le10/h;->e(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v3, v3, Ls50/a;->f:Lg20/e;

    .line 135
    .line 136
    iget-object v3, v3, Lg20/e;->f:Lg20/z;

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-virtual {v3, v4}, Lg20/z;->d(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    iget-object v3, v2, Ls50/j;->a:Ls50/a;

    .line 146
    .line 147
    iget-object v3, v3, Ls50/a;->f:Lg20/e;

    .line 148
    .line 149
    iget-object v3, v3, Lg20/e;->f:Lg20/z;

    .line 150
    .line 151
    new-instance v4, Lbk/a;

    .line 152
    .line 153
    const/16 v5, 0xe

    .line 154
    .line 155
    invoke-direct {v4, p0, v1, v0, v5}, Lbk/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x2

    .line 159
    invoke-virtual {v3, p0, v4}, Lg20/z;->a(ILjava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v2, Ls50/j;->a:Ls50/a;

    .line 163
    .line 164
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 165
    .line 166
    iget-object p0, p0, Lg20/e;->f:Lg20/z;

    .line 167
    .line 168
    iget-object p0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 169
    .line 170
    if-eqz p0, :cond_8

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    iget-object p0, v2, Ls50/j;->a:Ls50/a;

    .line 178
    .line 179
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 180
    .line 181
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 182
    .line 183
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Le10/h;->e(Z)V

    .line 186
    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    iget-object p0, v2, Ls50/j;->a:Ls50/a;

    .line 191
    .line 192
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 193
    .line 194
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 195
    .line 196
    if-eqz p0, :cond_8

    .line 197
    .line 198
    invoke-static {p0, v0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_2
    return-void

    .line 202
    :pswitch_2
    iget-object v0, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lk80/j1;

    .line 205
    .line 206
    iget-object v1, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 209
    .line 210
    iget-boolean p0, p0, Landroidx/lifecycle/p1;->b:Z

    .line 211
    .line 212
    invoke-virtual {v0, v1, p0}, Lk80/j1;->n(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;Z)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_3
    iget-object v0, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Landroid/view/View;

    .line 219
    .line 220
    iget-object v1, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 223
    .line 224
    iget-object v2, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Landroidx/customview/widget/h;

    .line 225
    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    invoke-virtual {v2}, Landroidx/customview/widget/h;->h()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    iget-boolean p0, p0, Landroidx/lifecycle/p1;->b:Z

    .line 239
    .line 240
    if-eqz p0, :cond_a

    .line 241
    .line 242
    iget-object p0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lul0/d;

    .line 243
    .line 244
    if-eqz p0, :cond_a

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lul0/d;->y(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_3
    return-void

    .line 250
    :pswitch_4
    iget-object v0, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lio/netty/handler/ssl/o2;

    .line 253
    .line 254
    :try_start_0
    iget-object v1, v0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-nez v1, :cond_b

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_b
    instance-of v2, v1, Lio/netty/handler/ssl/d;

    .line 264
    .line 265
    if-eqz v2, :cond_c

    .line 266
    .line 267
    check-cast v1, Lio/netty/handler/ssl/d;

    .line 268
    .line 269
    iget-object v2, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lio/netty/handler/ssl/n2;

    .line 272
    .line 273
    check-cast v1, Lio/netty/handler/ssl/v1;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lio/netty/handler/ssl/v1;->a(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :catchall_0
    move-exception v1

    .line 280
    goto :goto_4

    .line 281
    :cond_c
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroidx/lifecycle/p1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :goto_4
    invoke-static {v0}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v2}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v2}, Lio/netty/util/concurrent/p;->t()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    const/16 v4, 0x80

    .line 301
    .line 302
    if-eqz v3, :cond_d

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v1}, Landroidx/lifecycle/p1;->b(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_d
    :try_start_1
    new-instance v3, Lgr/a;

    .line 312
    .line 313
    const/16 v5, 0x14

    .line 314
    .line 315
    invoke-direct {v3, p0, v1, v5}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :catch_0
    invoke-virtual {v0, v4}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-interface {p0, v1}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 330
    .line 331
    .line 332
    :goto_5
    return-void

    .line 333
    :pswitch_5
    iget-object v0, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lio/netty/channel/i0;

    .line 336
    .line 337
    iget-object v1, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ljava/lang/Throwable;

    .line 340
    .line 341
    iget-boolean p0, p0, Landroidx/lifecycle/p1;->b:Z

    .line 342
    .line 343
    invoke-virtual {v0, v1, p0}, Lio/netty/channel/i0;->c(Ljava/lang/Throwable;Z)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_6
    iget-object v0, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lio/netty/channel/m0;

    .line 350
    .line 351
    iget-boolean v1, p0, Landroidx/lifecycle/p1;->b:Z

    .line 352
    .line 353
    iget-object p0, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lio/netty/channel/d;

    .line 356
    .line 357
    iget-object p0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    :try_start_2
    invoke-virtual {p0}, Lio/netty/channel/f;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 361
    .line 362
    .line 363
    if-eqz v1, :cond_e

    .line 364
    .line 365
    iget-object v1, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 366
    .line 367
    invoke-virtual {v1}, Lio/netty/channel/a1;->f0()V

    .line 368
    .line 369
    .line 370
    :cond_e
    invoke-static {p0}, Lio/netty/channel/f;->d(Lio/netty/channel/f;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_f

    .line 375
    .line 376
    :goto_6
    invoke-static {p0, v2}, Lio/netty/channel/f;->e(Lio/netty/channel/f;Z)V

    .line 377
    .line 378
    .line 379
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 380
    .line 381
    invoke-virtual {p0}, Lio/netty/channel/a1;->j0()V

    .line 382
    .line 383
    .line 384
    :cond_f
    invoke-static {v0}, Lio/netty/channel/d;->C(Lio/netty/channel/m0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :catchall_1
    move-exception v3

    .line 389
    :try_start_3
    sget-object v4, Lio/netty/channel/f;->x:Lio/netty/util/internal/logging/b;

    .line 390
    .line 391
    const-string v5, "Unexpected exception occurred while deregistering a channel."

    .line 392
    .line 393
    invoke-interface {v4, v5, v3}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 394
    .line 395
    .line 396
    if-eqz v1, :cond_10

    .line 397
    .line 398
    iget-object v1, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 399
    .line 400
    invoke-virtual {v1}, Lio/netty/channel/a1;->f0()V

    .line 401
    .line 402
    .line 403
    :cond_10
    invoke-static {p0}, Lio/netty/channel/f;->d(Lio/netty/channel/f;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_f

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :goto_7
    return-void

    .line 411
    :catchall_2
    move-exception v3

    .line 412
    if-eqz v1, :cond_11

    .line 413
    .line 414
    iget-object v1, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 415
    .line 416
    invoke-virtual {v1}, Lio/netty/channel/a1;->f0()V

    .line 417
    .line 418
    .line 419
    :cond_11
    invoke-static {p0}, Lio/netty/channel/f;->d(Lio/netty/channel/f;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_12

    .line 424
    .line 425
    invoke-static {p0, v2}, Lio/netty/channel/f;->e(Lio/netty/channel/f;Z)V

    .line 426
    .line 427
    .line 428
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 429
    .line 430
    invoke-virtual {p0}, Lio/netty/channel/a1;->j0()V

    .line 431
    .line 432
    .line 433
    :cond_12
    invoke-static {v0}, Lio/netty/channel/d;->C(Lio/netty/channel/m0;)V

    .line 434
    .line 435
    .line 436
    throw v3

    .line 437
    :pswitch_7
    iget-object v0, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lio/grpc/internal/y1;

    .line 440
    .line 441
    iget-object v0, v0, Lio/grpc/internal/y1;->v:Lio/grpc/internal/r1;

    .line 442
    .line 443
    iget-object v1, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lio/grpc/internal/v1;

    .line 446
    .line 447
    iget-boolean p0, p0, Landroidx/lifecycle/p1;->b:Z

    .line 448
    .line 449
    invoke-virtual {v0, v1, p0}, La7/i;->D1(Ljava/lang/Object;Z)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_8
    iget-boolean v0, p0, Landroidx/lifecycle/p1;->b:Z

    .line 454
    .line 455
    if-nez v0, :cond_13

    .line 456
    .line 457
    iget-object v0, p0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Landroidx/lifecycle/l0;

    .line 460
    .line 461
    iget-object v1, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l0;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 466
    .line 467
    .line 468
    const/4 v0, 0x1

    .line 469
    iput-boolean v0, p0, Landroidx/lifecycle/p1;->b:Z

    .line 470
    .line 471
    :cond_13
    return-void

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
