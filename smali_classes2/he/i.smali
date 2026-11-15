.class public final Lhe/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/layout/o1;
.implements Landroidx/compose/ui/layout/j1;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;
.implements Lcd/b;
.implements Lcom/google/api/client/http/p;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lo70/a;
.implements Le60/c;
.implements Lo/a;
.implements Lf90/a;
.implements Lio/grpc/internal/x;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/f;
.implements Lhj/f;


# static fields
.field public static d:Lhe/i;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lhe/i;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 11
    new-instance p1, Lkg/a;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lkg/a;-><init>(I)V

    iput-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Lio/netty/handler/codec/http2/r0;

    invoke-direct {p1, p0}, Lio/netty/handler/codec/http2/r0;-><init>(Lhe/i;)V

    iput-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 14
    new-instance p1, Lfm0/b;

    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 19
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lhe/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lhe/i;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/w;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhe/i;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 29
    sget-object p1, Landroidx/collection/r0;->a:Landroidx/collection/h0;

    .line 30
    new-instance p1, Landroidx/collection/h0;

    invoke-direct {p1}, Landroidx/collection/h0;-><init>()V

    .line 31
    iput-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/b0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lhe/i;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string v0, "newSetFromMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/y;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lhe/i;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/util/p;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lhe/i;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget-object v0, Lcom/google/api/client/http/f;->o:Laa/f;

    iput-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh20/c;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lhe/i;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Lhe/i;->a:I

    iput-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhe/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lhe/i;->a:I

    iput-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhe/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp6/a;Ltc/a;Ljj/u;)V
    .locals 0

    const/16 p2, 0x1d

    iput p2, p0, Lhe/i;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, Lhe/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwe0/f;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lhe/i;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized r()Lhe/i;
    .locals 3

    .line 1
    const-class v0, Lhe/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhe/i;->d:Lhe/i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lhe/i;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lhe/i;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lhe/i;->d:Lhe/i;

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
    sget-object v1, Lhe/i;->d:Lhe/i;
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
.method public A(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lez/a;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "requestCoedit, skip, CoeditClient is invalid, message : "

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, ", method : "

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "CoeditGrpcManager"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lez/a;->d:Ln60/u;

    .line 36
    .line 37
    iget-object v1, p0, Lez/a;->c:Lfz/b;

    .line 38
    .line 39
    iget-object v2, v1, Lfz/b;->C:Lw5/g;

    .line 40
    .line 41
    iget-object v3, v1, Lfz/b;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 42
    .line 43
    const-string v4, "CoeditGrpcClient"

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v5, v1, Lfz/b;->D:Lw5/a;

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    :goto_0
    const-string p0, "request(), failed by invalid stub"

    .line 53
    .line 54
    invoke-static {v4, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    if-eqz p1, :cond_13

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq p1, v6, :cond_12

    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    if-eq p1, v7, :cond_11

    .line 65
    .line 66
    const/4 v7, 0x3

    .line 67
    if-eq p1, v7, :cond_10

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    if-eq p1, v7, :cond_d

    .line 71
    .line 72
    packed-switch p1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    packed-switch p1, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :pswitch_0
    iget-object p1, v1, Lfz/b;->F:Lw5/i;

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    const-string p0, "requestResetWorkspace(), failed by null stub"

    .line 85
    .line 86
    invoke-static {v4, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    const-string p1, "requestResetWorkspace(), ResetWorkspace message : "

    .line 91
    .line 92
    invoke-static {p1, p2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lez/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    new-instance p1, Lgz/i;

    .line 98
    .line 99
    invoke-direct {p1, v1, v0}, Lgz/i;-><init>(Lfz/b;Ln60/u;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    iget-object p0, v1, Lfz/b;->E:Lw5/e;

    .line 107
    .line 108
    if-nez p0, :cond_4

    .line 109
    .line 110
    const-string p0, "requestRequestPermission(), failed by null stub"

    .line 111
    .line 112
    invoke-static {v4, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string p1, "requestRequestPermission(), RequestPermission message : "

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v4, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lgz/h;

    .line 134
    .line 135
    invoke-direct {p0, v1, v0}, Lgz/h;-><init>(Lfz/b;Ln60/u;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lgz/h;->run()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_2
    const-string p1, "requestGetDeviceList(), GetDeviceList message : "

    .line 143
    .line 144
    invoke-static {p1, p2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :try_start_0
    invoke-static {}, Lx5/p;->x()Lx5/o;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object p2, LcoeditCoreMessage/ClientCmd;->GET_DEVICE_LIST:LcoeditCoreMessage/ClientCmd;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->c()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 157
    .line 158
    check-cast v0, Lx5/p;

    .line 159
    .line 160
    invoke-static {v0, p2}, Lx5/p;->u(Lx5/p;LcoeditCoreMessage/ClientCmd;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lx5/p;

    .line 168
    .line 169
    invoke-virtual {v3, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_0
    move-exception p1

    .line 174
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v0, "Failed to make getDeviceList msg. "

    .line 177
    .line 178
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p2, v4}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-virtual {p0}, Lez/a;->a()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :pswitch_3
    if-nez v5, :cond_5

    .line 190
    .line 191
    const-string p0, "requestCatchup(), failed by null stub"

    .line 192
    .line 193
    invoke-static {v4, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    const-string p1, "requestCatchup(), Catchup message : "

    .line 198
    .line 199
    const-string v2, ", startCheckPoint : "

    .line 200
    .line 201
    invoke-static {p1, p2, v2}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-wide v2, v1, Lfz/b;->l:J

    .line 206
    .line 207
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p2, ", endCheckPoint : "

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-wide v2, v1, Lfz/b;->m:J

    .line 216
    .line 217
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v4, p1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lez/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 228
    .line 229
    new-instance p1, Lgz/a;

    .line 230
    .line 231
    invoke-direct {p1, v1, v0}, Lgz/a;-><init>(Lfz/b;Ln60/u;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_4
    iget-object p1, v1, Lfz/b;->H:Ly5/b;

    .line 239
    .line 240
    if-nez p1, :cond_6

    .line 241
    .line 242
    const-string p0, "requestDownloadStroke(), failed by null stub"

    .line 243
    .line 244
    invoke-static {v4, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_6
    const-string p1, "requestDownloadStroke(), DownloadStroke message : "

    .line 249
    .line 250
    invoke-static {p1, p2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lez/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 254
    .line 255
    new-instance p1, Lgz/e;

    .line 256
    .line 257
    const/4 p2, 0x0

    .line 258
    invoke-direct {p1, v1, v0, p2}, Lgz/e;-><init>(Lfz/b;Ln60/u;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_5
    iget-object p1, v1, Lfz/b;->G:Ly5/e;

    .line 266
    .line 267
    if-nez p1, :cond_7

    .line 268
    .line 269
    const-string p0, "requestUploadStroke(), failed by null stub"

    .line 270
    .line 271
    invoke-static {v4, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_7
    const-string p1, "requestUploadStroke(), UploadStroke message : "

    .line 276
    .line 277
    invoke-static {p1, p2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lez/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 281
    .line 282
    new-instance p1, Lgz/e;

    .line 283
    .line 284
    const/4 p2, 0x2

    .line 285
    invoke-direct {p1, v1, v0, p2}, Lgz/e;-><init>(Lfz/b;Ln60/u;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_6
    if-nez v2, :cond_8

    .line 293
    .line 294
    const-string p0, "requestSubmit(), failed by null stub"

    .line 295
    .line 296
    invoke-static {v4, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_8
    const-string p1, "requestSubmit(), Submit message : "

    .line 301
    .line 302
    invoke-static {p1, p2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lez/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 306
    .line 307
    if-nez p1, :cond_9

    .line 308
    .line 309
    const-string p0, "requestSubmit(), failed by invalid threadpool"

    .line 310
    .line 311
    invoke-static {v4, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_9
    const-string p1, "request(), Submit message : "

    .line 316
    .line 317
    invoke-static {p1, p2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, v1, Lfz/b;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_a

    .line 327
    .line 328
    iget-object p0, p0, Lez/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 329
    .line 330
    new-instance p1, Lgz/j;

    .line 331
    .line 332
    invoke-direct {p1, v1, v0}, Lgz/j;-><init>(Lfz/b;Ln60/u;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_a
    const-string p0, "submitMsgQueue size 0 "

    .line 340
    .line 341
    invoke-static {v4, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_7
    iget-object p1, v1, Lfz/b;->J:Ly5/a;

    .line 346
    .line 347
    if-nez p1, :cond_b

    .line 348
    .line 349
    const-string p0, "requestGetSignedDownloadUrl(), failed by null stub"

    .line 350
    .line 351
    invoke-static {v4, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_b
    const-string p1, "requestGetSignedDownloadUrl(), GetSignedDownloadUrl message : "

    .line 356
    .line 357
    invoke-static {p1, p2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object p0, p0, Lez/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 361
    .line 362
    new-instance p1, Lgz/e;

    .line 363
    .line 364
    const/4 p2, 0x1

    .line 365
    invoke-direct {p1, v1, v0, p2}, Lgz/e;-><init>(Lfz/b;Ln60/u;I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_8
    iget-object p1, v1, Lfz/b;->I:Ly5/d;

    .line 373
    .line 374
    if-nez p1, :cond_c

    .line 375
    .line 376
    const-string p0, "requestGetObjectUploadUrl(), failed by null stub"

    .line 377
    .line 378
    invoke-static {v4, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_c
    const-string p1, "requestGetObjectUploadUrl(), GetObjectUploadUrl message : "

    .line 383
    .line 384
    invoke-static {p1, p2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object p0, p0, Lez/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 388
    .line 389
    new-instance p1, Lgz/f;

    .line 390
    .line 391
    invoke-direct {p1, v1, v0}, Lgz/f;-><init>(Lfz/b;Ln60/u;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_d
    const-string p1, "requestStop(), message : "

    .line 399
    .line 400
    invoke-static {p1, p2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string p1, "requestStop - CoeditGrpcClient"

    .line 404
    .line 405
    invoke-virtual {v1, p1, p2, v6}, Ldz/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lez/a;->e:Lez/b;

    .line 409
    .line 410
    if-nez p1, :cond_e

    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :cond_e
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-nez p1, :cond_f

    .line 419
    .line 420
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 421
    .line 422
    .line 423
    :cond_f
    new-instance p1, Landroid/os/Handler;

    .line 424
    .line 425
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance p2, Ld60/d0;

    .line 429
    .line 430
    const/16 v0, 0xb

    .line 431
    .line 432
    invoke-direct {p2, p0, v0}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    const-wide/16 v0, 0xc8

    .line 436
    .line 437
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_10
    const-string p1, "requestDisconnect(), Disconnect message : "

    .line 442
    .line 443
    invoke-static {p1, p2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :try_start_1
    invoke-static {}, Lx5/p;->x()Lx5/o;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    sget-object p2, LcoeditCoreMessage/ClientCmd;->DISCONNECT:LcoeditCoreMessage/ClientCmd;

    .line 451
    .line 452
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->c()V

    .line 453
    .line 454
    .line 455
    iget-object v0, p1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 456
    .line 457
    check-cast v0, Lx5/p;

    .line 458
    .line 459
    invoke-static {v0, p2}, Lx5/p;->u(Lx5/p;LcoeditCoreMessage/ClientCmd;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Lx5/p;

    .line 467
    .line 468
    invoke-virtual {v3, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 469
    .line 470
    .line 471
    goto :goto_2

    .line 472
    :catch_1
    move-exception p1

    .line 473
    new-instance p2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v0, "Failed to make disconnect msg. "

    .line 476
    .line 477
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {p1, p2, v4}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_2
    invoke-virtual {p0}, Lez/a;->a()V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :cond_11
    const-string p1, "requestRefresh(), Refresh message : "

    .line 489
    .line 490
    invoke-static {p1, p2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :try_start_2
    invoke-static {}, Lx5/p;->x()Lx5/o;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    sget-object p2, LcoeditCoreMessage/ClientCmd;->REFRESH:LcoeditCoreMessage/ClientCmd;

    .line 498
    .line 499
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->c()V

    .line 500
    .line 501
    .line 502
    iget-object v0, p1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 503
    .line 504
    check-cast v0, Lx5/p;

    .line 505
    .line 506
    invoke-static {v0, p2}, Lx5/p;->u(Lx5/p;LcoeditCoreMessage/ClientCmd;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Lx5/p;

    .line 514
    .line 515
    invoke-virtual {v3, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 516
    .line 517
    .line 518
    goto :goto_3

    .line 519
    :catch_2
    move-exception p1

    .line 520
    new-instance p2, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v0, "Failed to make refresh msg. "

    .line 523
    .line 524
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-static {p1, p2, v4}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :goto_3
    invoke-virtual {p0}, Lez/a;->a()V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_4

    .line 534
    .line 535
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v2, "requestOpen(), Open message : "

    .line 538
    .line 539
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    invoke-static {v4, p1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance p1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v2, "requestStart("

    .line 555
    .line 556
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string p2, ")"

    .line 563
    .line 564
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    new-instance p2, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string p1, "/createContinuousMessageThread"

    .line 580
    .line 581
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-virtual {p0, p1}, Lez/a;->b(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance p1, Lgz/d;

    .line 592
    .line 593
    invoke-direct {p1, v1, v0}, Lgz/d;-><init>(Lfz/b;Ln60/u;)V

    .line 594
    .line 595
    .line 596
    new-instance p2, Lez/b;

    .line 597
    .line 598
    invoke-direct {p2, p1}, Lez/b;-><init>(Ljava/lang/Runnable;)V

    .line 599
    .line 600
    .line 601
    iput-object p1, p2, Lez/b;->b:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object p2, p0, Lez/a;->e:Lez/b;

    .line 604
    .line 605
    invoke-virtual {p2, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 606
    .line 607
    .line 608
    iget-object p1, p0, Lez/a;->e:Lez/b;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 611
    .line 612
    .line 613
    const-string p1, "connect()"

    .line 614
    .line 615
    invoke-static {v4, p1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :try_start_3
    invoke-static {}, Lx5/p;->x()Lx5/o;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    sget-object p2, LcoeditCoreMessage/ClientCmd;->CONNECT:LcoeditCoreMessage/ClientCmd;

    .line 623
    .line 624
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->c()V

    .line 625
    .line 626
    .line 627
    iget-object v1, p1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 628
    .line 629
    check-cast v1, Lx5/p;

    .line 630
    .line 631
    invoke-static {v1, p2}, Lx5/p;->u(Lx5/p;LcoeditCoreMessage/ClientCmd;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    check-cast p1, Lx5/p;

    .line 639
    .line 640
    invoke-virtual {v3, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0}, Lez/a;->a()V

    .line 644
    .line 645
    .line 646
    goto :goto_4

    .line 647
    :catch_3
    move-exception p0

    .line 648
    new-instance p1, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string p2, "Failed to make connect msg. "

    .line 651
    .line 652
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    invoke-static {v4, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string p0, "CONNECT_BLOCKED"

    .line 670
    .line 671
    invoke-virtual {v0, p0}, Ln60/u;->onError(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_4
    return-void

    .line 675
    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string p1, "requestStart(), message : "

    .line 678
    .line 679
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    invoke-static {v4, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const-string p0, "requestStart - CoeditGrpcClient"

    .line 693
    .line 694
    invoke-virtual {v1, p0}, Ldz/a;->e(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :pswitch_data_1
    .packed-switch 0x6e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 2

    .line 1
    iget p1, p0, Lhe/i;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ldq/r;

    .line 9
    .line 10
    iget-object p1, p1, Ldq/r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lfr/c;

    .line 13
    .line 14
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 19
    .line 20
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p1, Lfr/c;->b:Lfr/e;

    .line 25
    .line 26
    iget-object p0, p0, Lfr/e;->g:Lhr/b;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const v0, 0x7f130599

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p1, Lfr/c;->b:Lfr/e;

    .line 40
    .line 41
    iget-object p0, p0, Lfr/e;->i:Lhr/b;

    .line 42
    .line 43
    iget-object p0, p0, Lhr/b;->p:Ljr/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljr/a;->k()Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    iget-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 54
    .line 55
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lbr/d;

    .line 62
    .line 63
    iget-object p0, p0, Lbr/d;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lbr/f;

    .line 66
    .line 67
    iget-object p0, p0, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const p1, 0x7f130599

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav0/c;

    .line 4
    .line 5
    iget-object v1, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf90/g;

    .line 8
    .line 9
    iget-object v1, v1, Lf90/g;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 10
    .line 11
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lf90/h;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Ly30/d0;

    .line 17
    .line 18
    iput-object v1, v2, Ly30/d0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lav0/c;->k(Lf90/h;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;->NOTES_COMPAT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 24
    .line 25
    const-string v0, "COMP0001"

    .line 26
    .line 27
    const-string v2, "419"

    .line 28
    .line 29
    if-ne v1, p0, :cond_0

    .line 30
    .line 31
    const-string p0, "a"

    .line 32
    .line 33
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;->STANDARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 38
    .line 39
    if-ne v1, p0, :cond_1

    .line 40
    .line 41
    const-string p0, "b"

    .line 42
    .line 43
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public D(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrr/b;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "requestCoeditTransform, skip, CoeditTransformClient is invalid, message : "

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, ", method : "

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "CoeditGrpcManager"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ln60/u;

    .line 38
    .line 39
    iget-object v1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lfz/c;

    .line 42
    .line 43
    iget-object v2, v1, Lfz/c;->m:Lb6/c;

    .line 44
    .line 45
    const-string v3, "CoeditTransformClient"

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string p0, "request(), failed, stub is invalid"

    .line 50
    .line 51
    invoke-static {v3, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-eqz p1, :cond_8

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    if-eq p1, v2, :cond_7

    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p1, "request(), unexpected message : "

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v3, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    const-string p1, "requestCompose(), COMPOSE message : "

    .line 82
    .line 83
    invoke-static {p1, p2, v3}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v1, Lfz/c;->j:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_2
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    new-instance p1, Lgz/b;

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-direct {p1, v1, v0, p2}, Lgz/b;-><init>(Ldz/a;Ln60/u;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    const-string p1, "requestTransformWithMultiple(), TRANSFORM WITH MULTIPLE message : "

    .line 111
    .line 112
    invoke-static {p1, p2, v3}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    const-string p0, "requestTransformWithMultiple(), failed, threadpool is invalid"

    .line 122
    .line 123
    invoke-static {v3, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iget-object p1, v1, Lfz/c;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 138
    .line 139
    new-instance p1, Lgz/l;

    .line 140
    .line 141
    invoke-direct {p1, v1, v0}, Lgz/l;-><init>(Lfz/c;Ln60/u;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_2
    const-string p1, "requestMultipleTransform(), MULTIPLE TRANSFORM message : "

    .line 149
    .line 150
    invoke-static {p1, p2, v3}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 156
    .line 157
    if-nez p1, :cond_4

    .line 158
    .line 159
    const-string p0, "requestMultipleTransform(), failed, threadpool is invalid"

    .line 160
    .line 161
    invoke-static {v3, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    iget-object p1, v1, Lfz/c;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_6

    .line 172
    .line 173
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 176
    .line 177
    new-instance p1, Lgz/g;

    .line 178
    .line 179
    invoke-direct {p1, v1, v0}, Lgz/g;-><init>(Lfz/c;Ln60/u;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_3
    const-string p1, "requestTransform(), TRANSFORM message : "

    .line 187
    .line 188
    invoke-static {p1, p2, v3}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    if-nez p1, :cond_5

    .line 196
    .line 197
    const-string p0, "requestTransform(), failed, threadpool is invalid"

    .line 198
    .line 199
    invoke-static {v3, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    iget-object p1, v1, Lfz/c;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_6

    .line 210
    .line 211
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    new-instance p1, Lgz/k;

    .line 216
    .line 217
    invoke-direct {p1, v1, v0}, Lgz/k;-><init>(Lfz/c;Ln60/u;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_0
    return-void

    .line 224
    :cond_7
    const-string p0, "requestStop(), message : "

    .line 225
    .line 226
    invoke-static {p0, p2, v3}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string p0, "requestStop - CoeditTransformClient"

    .line 230
    .line 231
    const/4 p1, 0x0

    .line 232
    invoke-virtual {v1, p0, p2, p1}, Ldz/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string p1, "requestStart(), message : "

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {v3, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string p0, "requestStart - CoeditTransformClient"

    .line 254
    .line 255
    invoke-virtual {v1, p0}, Ldz/a;->e(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x6a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public E(Ljava/util/List;Z)V
    .locals 2

    .line 1
    sget-object v0, Lh20/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "saveHashTags#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lo00/c;

    .line 11
    .line 12
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;->K(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lh20/c;

    .line 26
    .line 27
    iget-object p0, p0, Lh20/c;->d:Lh20/a;

    .line 28
    .line 29
    check-cast p0, Lp30/a;

    .line 30
    .line 31
    iget-object p0, p0, Lp30/a;->e:Lt70/g;

    .line 32
    .line 33
    invoke-virtual {p0}, Lt70/g;->a()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public F(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq00/s;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Lq00/s;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p1, v0

    .line 28
    :goto_0
    invoke-virtual {p0, v0, p1}, Lq00/s;->D(II)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x6

    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lq00/s;->D(II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method public G(Lwe0/i;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lwe0/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwe0/i;

    .line 18
    .line 19
    iget v2, p1, Lwe0/i;->d:I

    .line 20
    .line 21
    const/16 v3, 0x2ee0

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget v3, v0, Lwe0/i;->d:I

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v2, p1, Lwe0/i;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v0, Lwe0/i;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lkg/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "update, entity : "

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "SyncDelayInfoRepository"

    .line 62
    .line 63
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lkg/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lve0/f;

    .line 69
    .line 70
    check-cast p0, Lve0/g;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lve0/g;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, Lwe0/i;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public a(Landroidx/compose/ui/layout/n1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/collection/h0;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Landroidx/compose/ui/layout/n1;->a:Landroidx/collection/j0;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, v1, Landroidx/collection/u0;->c:[J

    .line 13
    .line 14
    iget v1, v1, Landroidx/collection/u0;->e:I

    .line 15
    .line 16
    :goto_0
    const v4, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    aget-wide v4, v3, v1

    .line 22
    .line 23
    const/16 v6, 0x1f

    .line 24
    .line 25
    shr-long/2addr v4, v6

    .line 26
    const-wide/32 v6, 0x7fffffff

    .line 27
    .line 28
    .line 29
    and-long/2addr v4, v6

    .line 30
    long-to-int v4, v4

    .line 31
    aget-object v1, v2, v1

    .line 32
    .line 33
    iget-object v5, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Landroidx/compose/foundation/lazy/layout/w;

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Landroidx/compose/foundation/lazy/layout/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v0, v5}, Landroidx/collection/h0;->d(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ltz v6, :cond_0

    .line 46
    .line 47
    iget-object v7, v0, Landroidx/collection/h0;->c:[I

    .line 48
    .line 49
    aget v6, v7, v6

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v6, 0x0

    .line 53
    :goto_1
    const/4 v7, 0x7

    .line 54
    if-ne v6, v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroidx/compose/ui/layout/n1;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, v6, v5}, Landroidx/collection/h0;->g(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    move v1, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public apply()Landroidx/compose/ui/layout/k1;
    .locals 3

    .line 1
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/layout/i0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhe/i;->s()Landroidx/compose/ui/layout/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/layout/i0;->e(Landroidx/compose/ui/layout/b0;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroidx/compose/ui/layout/i0;->g(Ljava/lang/Object;)Landroidx/compose/ui/layout/k1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public b(Lo/b;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo/a;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lo/a;->b(Lo/b;Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public c(Lcom/google/api/client/http/k;Lcom/google/api/client/http/m;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p3, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Lcom/google/api/client/http/f;

    .line 8
    .line 9
    invoke-interface {p3, p2}, Lcom/google/api/client/http/f;->n(Lcom/google/api/client/http/m;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/google/api/client/util/p;

    .line 18
    .line 19
    invoke-static {p0}, Lud0/b;->r(Lcom/google/api/client/util/p;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p0

    .line 24
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhe/i;->s()Landroidx/compose/ui/layout/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/compose/ui/layout/i0;

    .line 16
    .line 17
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroidx/compose/ui/layout/i0;->d(Landroidx/compose/ui/layout/i0;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public d(Lo/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo/a;->d(Lo/b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lf/f0;

    .line 11
    .line 12
    iget-object v1, v0, Lf/f0;->X:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lf/f0;->x:Landroid/view/Window;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, v0, Lf/f0;->Y:Lf/u;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->j(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lf/f0;->Z:Landroidx/core/view/p1;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/core/view/p1;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, v0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 43
    .line 44
    iget-boolean v1, v1, Landroidx/appcompat/widget/ActionBarContextView;->b0:Z

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move-wide v4, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object v1, Lf/f0;->P0:Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    :goto_0
    iget-object v1, v0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 59
    .line 60
    invoke-static {v1}, Landroidx/core/view/j1;->b(Landroid/view/View;)Landroidx/core/view/p1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual {v1, v6}, Landroidx/core/view/p1;->a(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroidx/core/view/p1;->e(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v5}, Landroidx/core/view/p1;->c(J)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lf/f0;->Z:Landroidx/core/view/p1;

    .line 75
    .line 76
    new-instance v2, Lf/w;

    .line 77
    .line 78
    invoke-direct {v2, p0, p1}, Lf/w;-><init>(Lhe/i;Lo/b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroidx/core/view/p1;->d(Landroidx/core/view/q1;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p0, v0, Lf/f0;->z:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p1, v0, Lf/f0;->U:Lo/b;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lf/q;->onSupportActionModeFinished(Lo/b;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    iput-object p0, v0, Lf/f0;->U:Lo/b;

    .line 93
    .line 94
    iget-object p0, v0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 95
    .line 96
    sget-object p1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    invoke-static {p0}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lf/f0;->K()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public e(Landroidx/compose/foundation/lazy/layout/v0;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhe/i;->s()Landroidx/compose/ui/layout/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/runtime/m1;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/m1;->e(Landroidx/compose/runtime/f2;)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public f(Lio/grpc/a1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/internal/w4;

    .line 4
    .line 5
    iget v0, v0, Lio/grpc/internal/w4;->d:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/grpc/internal/l2;->E:Lio/grpc/v0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lio/grpc/a1;->a(Lio/grpc/x0;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lio/grpc/internal/w4;

    .line 17
    .line 18
    iget v1, v1, Lio/grpc/internal/w4;->d:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v0, v1}, Lio/grpc/a1;->e(Lio/grpc/x0;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lio/grpc/internal/l2;

    .line 30
    .line 31
    iget-object v1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lio/grpc/internal/w4;

    .line 34
    .line 35
    sget-object v2, Lio/grpc/internal/l2;->E:Lio/grpc/v0;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lio/grpc/internal/l2;->n(Lio/grpc/internal/w4;)Lio/grpc/internal/l4;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lio/grpc/internal/l2;->b:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lio/grpc/internal/l2;

    .line 51
    .line 52
    iget-object v0, v0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 53
    .line 54
    iget-object v0, v0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 55
    .line 56
    iget-object v1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lio/grpc/internal/w4;

    .line 59
    .line 60
    if-ne v0, v1, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lio/grpc/internal/l2;

    .line 65
    .line 66
    iget-object v0, v0, Lio/grpc/internal/l2;->m:Lio/grpc/internal/x4;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v1, v0, Lio/grpc/internal/x4;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v3, v0, Lio/grpc/internal/x4;->a:I

    .line 77
    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget v4, v0, Lio/grpc/internal/x4;->c:I

    .line 82
    .line 83
    add-int/2addr v4, v2

    .line 84
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    :cond_4
    :goto_0
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lio/grpc/internal/l2;

    .line 97
    .line 98
    iget-object v0, v0, Lio/grpc/internal/l2;->c:Lio/grpc/t1;

    .line 99
    .line 100
    new-instance v1, Lio/grpc/internal/r0;

    .line 101
    .line 102
    const/16 v2, 0xe

    .line 103
    .line 104
    invoke-direct {v1, p0, p1, v2}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public g(Lo/b;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo/a;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lo/a;->g(Lo/b;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/lazy/layout/w;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/lazy/layout/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lir/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget p0, p0, v2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-ne p0, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const v3, 0x7f130051

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, v0, Lir/a;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;->onCancel()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public isComplete()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhe/i;->s()Landroidx/compose/ui/layout/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/layout/b0;->f:Landroidx/compose/runtime/m1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/m1;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkg/a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkg/a;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public k([B)Lfz/a;
    .locals 3

    .line 1
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lez/a;

    .line 4
    .line 5
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lfz/b;->s:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lfz/a;

    .line 29
    .line 30
    iget-object v2, v1, Lfz/a;->b:[B

    .line 31
    .line 32
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object v1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lez/a;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/grpc/Status$Code;->value()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 15
    .line 16
    iget p0, p0, Lfz/b;->B:I

    .line 17
    .line 18
    return p0
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/internal/l2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/internal/l2;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Lio/grpc/internal/l2;->c:Lio/grpc/t1;

    .line 13
    .line 14
    new-instance v1, Lio/grpc/internal/v4;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/v4;-><init>(Lhe/i;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public n(Lo/b;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf/f0;

    .line 4
    .line 5
    iget-object v0, v0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lo/a;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Lo/a;->n(Lo/b;Landroid/view/Menu;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public o(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/grpc/internal/l2;

    .line 9
    .line 10
    iget-object v1, v1, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lio/grpc/internal/l2;

    .line 16
    .line 17
    iget-object v3, v2, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 18
    .line 19
    iget-object v4, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lio/grpc/internal/w4;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lio/grpc/internal/u4;->d(Lio/grpc/internal/w4;)Lio/grpc/internal/u4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 28
    .line 29
    iget-object v2, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lio/grpc/internal/l2;

    .line 32
    .line 33
    iget-object v2, v2, Lio/grpc/internal/l2;->n:Lio/grpc/internal/b1;

    .line 34
    .line 35
    iget-object v3, p1, Lio/grpc/p1;->a:Lio/grpc/Status$Code;

    .line 36
    .line 37
    iget-object v2, v2, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 49
    iget-object v1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lio/grpc/internal/l2;

    .line 52
    .line 53
    iget-object v1, v1, Lio/grpc/internal/l2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v2, -0x80000000

    .line 60
    .line 61
    if-ne v1, v2, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lio/grpc/internal/l2;

    .line 66
    .line 67
    iget-object p1, p1, Lio/grpc/internal/l2;->c:Lio/grpc/t1;

    .line 68
    .line 69
    new-instance p2, Lio/grpc/internal/v4;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-direct {p2, p0, p3}, Lio/grpc/internal/v4;-><init>(Lhe/i;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iget-object v1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lio/grpc/internal/w4;

    .line 82
    .line 83
    iget-boolean v2, v1, Lio/grpc/internal/w4;->c:Z

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lio/grpc/internal/l2;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lio/grpc/internal/l2;->n(Lio/grpc/internal/w4;)Lio/grpc/internal/l4;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v0, v0, Lio/grpc/internal/l2;->b:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lio/grpc/internal/l2;

    .line 105
    .line 106
    iget-object v0, v0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 107
    .line 108
    iget-object v0, v0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 109
    .line 110
    iget-object v1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lio/grpc/internal/w4;

    .line 113
    .line 114
    if-ne v0, v1, :cond_1d

    .line 115
    .line 116
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lio/grpc/internal/l2;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/internal/l2;->t(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->MISCARRIED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 125
    .line 126
    if-ne p2, v1, :cond_4

    .line 127
    .line 128
    iget-object v2, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lio/grpc/internal/l2;

    .line 131
    .line 132
    iget-object v2, v2, Lio/grpc/internal/l2;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/16 v3, 0x3e8

    .line 139
    .line 140
    if-le v2, v3, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lio/grpc/internal/l2;

    .line 145
    .line 146
    iget-object v1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lio/grpc/internal/w4;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lio/grpc/internal/l2;->n(Lio/grpc/internal/w4;)Lio/grpc/internal/l4;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    iget-object v0, v0, Lio/grpc/internal/l2;->b:Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lio/grpc/internal/l2;

    .line 164
    .line 165
    iget-object v0, v0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 166
    .line 167
    iget-object v0, v0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 168
    .line 169
    iget-object v1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lio/grpc/internal/w4;

    .line 172
    .line 173
    if-ne v0, v1, :cond_1d

    .line 174
    .line 175
    sget-object v0, Lio/grpc/Status$Code;->INTERNAL:Lio/grpc/Status$Code;

    .line 176
    .line 177
    const-string v1, "Too many transparent retries. Might be a bug in gRPC"

    .line 178
    .line 179
    invoke-static {v0, v1, p1}, Lio/grpc/internal/k1;->g(Lio/grpc/Status$Code;Ljava/lang/String;Lio/grpc/p1;)Lio/grpc/p1;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lio/grpc/internal/l2;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/internal/l2;->t(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    iget-object v2, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lio/grpc/internal/l2;

    .line 194
    .line 195
    iget-object v2, v2, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 196
    .line 197
    iget-object v2, v2, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 198
    .line 199
    if-nez v2, :cond_7

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    const/4 v3, 0x0

    .line 203
    if-eq p2, v1, :cond_5

    .line 204
    .line 205
    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->REFUSED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 206
    .line 207
    if-ne p2, v1, :cond_6

    .line 208
    .line 209
    iget-object v1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lio/grpc/internal/l2;

    .line 212
    .line 213
    iget-object v1, v1, Lio/grpc/internal/l2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    :cond_5
    move-object v5, p0

    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_6
    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->DROPPED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 225
    .line 226
    if-ne p2, v1, :cond_8

    .line 227
    .line 228
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lio/grpc/internal/l2;

    .line 231
    .line 232
    iget-boolean v1, v0, Lio/grpc/internal/l2;->h:Z

    .line 233
    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    invoke-virtual {v0}, Lio/grpc/internal/l2;->r()V

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_0
    move-object v5, p0

    .line 240
    goto/16 :goto_e

    .line 241
    .line 242
    :cond_8
    iget-object v1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lio/grpc/internal/l2;

    .line 245
    .line 246
    iget-object v1, v1, Lio/grpc/internal/l2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lio/grpc/internal/l2;

    .line 254
    .line 255
    iget-boolean v4, v1, Lio/grpc/internal/l2;->h:Z

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    if-eqz v4, :cond_11

    .line 259
    .line 260
    sget-object v1, Lio/grpc/internal/l2;->F:Lio/grpc/v0;

    .line 261
    .line 262
    invoke-virtual {p3, v1}, Lio/grpc/a1;->c(Lio/grpc/x0;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 274
    goto :goto_1

    .line 275
    :cond_9
    move-object v0, v5

    .line 276
    :catch_0
    :goto_1
    iget-object v1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lio/grpc/internal/l2;

    .line 279
    .line 280
    iget-object v4, v1, Lio/grpc/internal/l2;->g:Lio/grpc/internal/m1;

    .line 281
    .line 282
    iget-object v4, v4, Lio/grpc/internal/m1;->c:Lcom/google/common/collect/ImmutableSet;

    .line 283
    .line 284
    iget-object v5, p1, Lio/grpc/p1;->a:Lio/grpc/Status$Code;

    .line 285
    .line 286
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    iget-object v5, v1, Lio/grpc/internal/l2;->m:Lio/grpc/internal/x4;

    .line 291
    .line 292
    if-eqz v5, :cond_b

    .line 293
    .line 294
    if-nez v4, :cond_a

    .line 295
    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-gez v5, :cond_b

    .line 303
    .line 304
    :cond_a
    iget-object v1, v1, Lio/grpc/internal/l2;->m:Lio/grpc/internal/x4;

    .line 305
    .line 306
    invoke-virtual {v1}, Lio/grpc/internal/x4;->a()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    xor-int/2addr v1, v2

    .line 311
    goto :goto_2

    .line 312
    :cond_b
    move v1, v3

    .line 313
    :goto_2
    if-eqz v4, :cond_c

    .line 314
    .line 315
    if-nez v1, :cond_c

    .line 316
    .line 317
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_c

    .line 322
    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-lez v5, :cond_c

    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_c
    if-eqz v4, :cond_d

    .line 336
    .line 337
    if-nez v1, :cond_d

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_d
    move v2, v3

    .line 341
    :goto_3
    if-eqz v2, :cond_e

    .line 342
    .line 343
    iget-object v1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lio/grpc/internal/l2;

    .line 346
    .line 347
    invoke-static {v1, v0}, Lio/grpc/internal/l2;->m(Lio/grpc/internal/l2;Ljava/lang/Integer;)V

    .line 348
    .line 349
    .line 350
    :cond_e
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lio/grpc/internal/l2;

    .line 353
    .line 354
    iget-object v4, v0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 355
    .line 356
    monitor-enter v4

    .line 357
    :try_start_2
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lio/grpc/internal/l2;

    .line 360
    .line 361
    iget-object v1, v0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 362
    .line 363
    iget-object v3, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Lio/grpc/internal/w4;

    .line 366
    .line 367
    invoke-virtual {v1, v3}, Lio/grpc/internal/u4;->b(Lio/grpc/internal/w4;)Lio/grpc/internal/u4;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 372
    .line 373
    if-eqz v2, :cond_10

    .line 374
    .line 375
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lio/grpc/internal/l2;

    .line 378
    .line 379
    iget-object v1, v0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lio/grpc/internal/l2;->s(Lio/grpc/internal/u4;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_f

    .line 386
    .line 387
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lio/grpc/internal/l2;

    .line 390
    .line 391
    iget-object v0, v0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 392
    .line 393
    iget-object v0, v0, Lio/grpc/internal/u4;->d:Ljava/util/Collection;

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_10

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :catchall_0
    move-exception v0

    .line 403
    move-object p0, v0

    .line 404
    goto :goto_5

    .line 405
    :cond_f
    :goto_4
    monitor-exit v4

    .line 406
    goto/16 :goto_f

    .line 407
    .line 408
    :cond_10
    monitor-exit v4

    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :goto_5
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 412
    throw p0

    .line 413
    :cond_11
    iget-object v4, v1, Lio/grpc/internal/l2;->f:Lio/grpc/internal/y4;

    .line 414
    .line 415
    const-wide/16 v6, 0x0

    .line 416
    .line 417
    if-nez v4, :cond_12

    .line 418
    .line 419
    new-instance v0, Landroidx/compose/foundation/lazy/layout/b;

    .line 420
    .line 421
    invoke-direct {v0, v6, v7, v3}, Landroidx/compose/foundation/lazy/layout/b;-><init>(JZ)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_b

    .line 425
    .line 426
    :cond_12
    iget-object v4, v4, Lio/grpc/internal/y4;->f:Lcom/google/common/collect/ImmutableSet;

    .line 427
    .line 428
    iget-object v8, p1, Lio/grpc/p1;->a:Lio/grpc/Status$Code;

    .line 429
    .line 430
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    sget-object v8, Lio/grpc/internal/l2;->F:Lio/grpc/v0;

    .line 435
    .line 436
    invoke-virtual {p3, v8}, Lio/grpc/a1;->c(Lio/grpc/x0;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    check-cast v8, Ljava/lang/String;

    .line 441
    .line 442
    if-eqz v8, :cond_13

    .line 443
    .line 444
    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 448
    goto :goto_6

    .line 449
    :cond_13
    move-object v0, v5

    .line 450
    :catch_1
    :goto_6
    iget-object v5, v1, Lio/grpc/internal/l2;->m:Lio/grpc/internal/x4;

    .line 451
    .line 452
    if-eqz v5, :cond_15

    .line 453
    .line 454
    if-nez v4, :cond_14

    .line 455
    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-gez v5, :cond_15

    .line 463
    .line 464
    :cond_14
    iget-object v5, v1, Lio/grpc/internal/l2;->m:Lio/grpc/internal/x4;

    .line 465
    .line 466
    invoke-virtual {v5}, Lio/grpc/internal/x4;->a()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    xor-int/2addr v5, v2

    .line 471
    goto :goto_7

    .line 472
    :cond_15
    move v5, v3

    .line 473
    :goto_7
    iget-object v8, v1, Lio/grpc/internal/l2;->f:Lio/grpc/internal/y4;

    .line 474
    .line 475
    iget v8, v8, Lio/grpc/internal/y4;->a:I

    .line 476
    .line 477
    iget-object v9, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v9, Lio/grpc/internal/w4;

    .line 480
    .line 481
    iget v9, v9, Lio/grpc/internal/w4;->d:I

    .line 482
    .line 483
    add-int/2addr v9, v2

    .line 484
    if-le v8, v9, :cond_18

    .line 485
    .line 486
    if-nez v5, :cond_18

    .line 487
    .line 488
    if-nez v0, :cond_17

    .line 489
    .line 490
    if-eqz v4, :cond_18

    .line 491
    .line 492
    iget-wide v4, v1, Lio/grpc/internal/l2;->x:J

    .line 493
    .line 494
    sget-object v0, Lio/grpc/internal/l2;->H:Ljava/util/Random;

    .line 495
    .line 496
    sget-boolean v6, Lio/grpc/internal/l2;->I:Z

    .line 497
    .line 498
    if-eqz v6, :cond_16

    .line 499
    .line 500
    const-wide v6, 0x3fd999999999999aL    # 0.4

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 506
    .line 507
    .line 508
    move-result-wide v8

    .line 509
    mul-double/2addr v8, v6

    .line 510
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    add-double/2addr v8, v6

    .line 516
    goto :goto_8

    .line 517
    :cond_16
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 518
    .line 519
    .line 520
    move-result-wide v8

    .line 521
    :goto_8
    long-to-double v4, v4

    .line 522
    mul-double/2addr v4, v8

    .line 523
    double-to-long v6, v4

    .line 524
    iget-wide v4, v1, Lio/grpc/internal/l2;->x:J

    .line 525
    .line 526
    long-to-double v4, v4

    .line 527
    iget-object v0, v1, Lio/grpc/internal/l2;->f:Lio/grpc/internal/y4;

    .line 528
    .line 529
    iget-wide v8, v0, Lio/grpc/internal/y4;->d:D

    .line 530
    .line 531
    mul-double/2addr v4, v8

    .line 532
    double-to-long v4, v4

    .line 533
    iget-wide v8, v0, Lio/grpc/internal/y4;->c:J

    .line 534
    .line 535
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 536
    .line 537
    .line 538
    move-result-wide v4

    .line 539
    iput-wide v4, v1, Lio/grpc/internal/l2;->x:J

    .line 540
    .line 541
    :goto_9
    move v0, v2

    .line 542
    goto :goto_a

    .line 543
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-ltz v4, :cond_18

    .line 548
    .line 549
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    int-to-long v5, v0

    .line 556
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 557
    .line 558
    .line 559
    move-result-wide v6

    .line 560
    iget-object v0, v1, Lio/grpc/internal/l2;->f:Lio/grpc/internal/y4;

    .line 561
    .line 562
    iget-wide v4, v0, Lio/grpc/internal/y4;->b:J

    .line 563
    .line 564
    iput-wide v4, v1, Lio/grpc/internal/l2;->x:J

    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_18
    move v0, v3

    .line 568
    :goto_a
    new-instance v1, Landroidx/compose/foundation/lazy/layout/b;

    .line 569
    .line 570
    invoke-direct {v1, v6, v7, v0}, Landroidx/compose/foundation/lazy/layout/b;-><init>(JZ)V

    .line 571
    .line 572
    .line 573
    move-object v0, v1

    .line 574
    :goto_b
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/layout/b;->a:Z

    .line 575
    .line 576
    if-eqz v1, :cond_7

    .line 577
    .line 578
    iget-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p1, Lio/grpc/internal/l2;

    .line 581
    .line 582
    iget-object p2, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p2, Lio/grpc/internal/w4;

    .line 585
    .line 586
    iget p2, p2, Lio/grpc/internal/w4;->d:I

    .line 587
    .line 588
    add-int/2addr p2, v2

    .line 589
    invoke-virtual {p1, p2, v3, v3}, Lio/grpc/internal/l2;->o(IZZ)Lio/grpc/internal/w4;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    if-nez v7, :cond_19

    .line 594
    .line 595
    goto/16 :goto_f

    .line 596
    .line 597
    :cond_19
    iget-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p1, Lio/grpc/internal/l2;

    .line 600
    .line 601
    iget-object v1, p1, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 602
    .line 603
    monitor-enter v1

    .line 604
    :try_start_4
    iget-object p1, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p1, Lio/grpc/internal/l2;

    .line 607
    .line 608
    new-instance v6, Lbm0/a;

    .line 609
    .line 610
    iget-object p2, p1, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-direct {v6, p2}, Lbm0/a;-><init>(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iput-object v6, p1, Lio/grpc/internal/l2;->v:Lbm0/a;

    .line 616
    .line 617
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 618
    iget-object p1, p1, Lio/grpc/internal/l2;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 619
    .line 620
    new-instance v4, Lcom/google/android/play/core/assetpacks/l;

    .line 621
    .line 622
    const/16 v9, 0xb

    .line 623
    .line 624
    const/4 v8, 0x0

    .line 625
    move-object v5, p0

    .line 626
    invoke-direct/range {v4 .. v9}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 627
    .line 628
    .line 629
    iget-wide p2, v0, Landroidx/compose/foundation/lazy/layout/b;->b:J

    .line 630
    .line 631
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 632
    .line 633
    invoke-interface {p1, v4, p2, p3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-virtual {v6, p0}, Lbm0/a;->u(Ljava/util/concurrent/ScheduledFuture;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :catchall_1
    move-exception v0

    .line 642
    move-object p0, v0

    .line 643
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 644
    throw p0

    .line 645
    :goto_c
    iget-object p0, v5, Lhe/i;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Lio/grpc/internal/l2;

    .line 648
    .line 649
    iget-object p1, v5, Lhe/i;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p1, Lio/grpc/internal/w4;

    .line 652
    .line 653
    iget p1, p1, Lio/grpc/internal/w4;->d:I

    .line 654
    .line 655
    invoke-virtual {p0, p1, v2, v3}, Lio/grpc/internal/l2;->o(IZZ)Lio/grpc/internal/w4;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    if-nez p0, :cond_1a

    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_1a
    iget-object p1, v5, Lhe/i;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast p1, Lio/grpc/internal/l2;

    .line 665
    .line 666
    iget-boolean p2, p1, Lio/grpc/internal/l2;->h:Z

    .line 667
    .line 668
    if-eqz p2, :cond_1b

    .line 669
    .line 670
    iget-object p1, p1, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 671
    .line 672
    monitor-enter p1

    .line 673
    :try_start_6
    iget-object p2, v5, Lhe/i;->c:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p2, Lio/grpc/internal/l2;

    .line 676
    .line 677
    iget-object p3, p2, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 678
    .line 679
    iget-object v0, v5, Lhe/i;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lio/grpc/internal/w4;

    .line 682
    .line 683
    invoke-virtual {p3, v0, p0}, Lio/grpc/internal/u4;->c(Lio/grpc/internal/w4;Lio/grpc/internal/w4;)Lio/grpc/internal/u4;

    .line 684
    .line 685
    .line 686
    move-result-object p3

    .line 687
    iput-object p3, p2, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 688
    .line 689
    monitor-exit p1

    .line 690
    goto :goto_d

    .line 691
    :catchall_2
    move-exception v0

    .line 692
    move-object p0, v0

    .line 693
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 694
    throw p0

    .line 695
    :cond_1b
    :goto_d
    iget-object p1, v5, Lhe/i;->c:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p1, Lio/grpc/internal/l2;

    .line 698
    .line 699
    iget-object p1, p1, Lio/grpc/internal/l2;->b:Ljava/util/concurrent/Executor;

    .line 700
    .line 701
    new-instance p2, Lio/grpc/internal/r0;

    .line 702
    .line 703
    const/16 p3, 0xf

    .line 704
    .line 705
    invoke-direct {p2, v5, p0, p3}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :goto_e
    iget-object p0, v5, Lhe/i;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Lio/grpc/internal/l2;

    .line 715
    .line 716
    iget-object v0, v5, Lhe/i;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lio/grpc/internal/w4;

    .line 719
    .line 720
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->n(Lio/grpc/internal/w4;)Lio/grpc/internal/l4;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_1c

    .line 725
    .line 726
    iget-object p0, p0, Lio/grpc/internal/l2;->b:Ljava/util/concurrent/Executor;

    .line 727
    .line 728
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 729
    .line 730
    .line 731
    :cond_1c
    iget-object p0, v5, Lhe/i;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Lio/grpc/internal/l2;

    .line 734
    .line 735
    iget-object p0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 736
    .line 737
    iget-object p0, p0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 738
    .line 739
    iget-object v0, v5, Lhe/i;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lio/grpc/internal/w4;

    .line 742
    .line 743
    if-ne p0, v0, :cond_1d

    .line 744
    .line 745
    iget-object p0, v5, Lhe/i;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, Lio/grpc/internal/l2;

    .line 748
    .line 749
    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/internal/l2;->t(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 750
    .line 751
    .line 752
    :cond_1d
    :goto_f
    return-void

    .line 753
    :catchall_3
    move-exception v0

    .line 754
    move-object p0, v0

    .line 755
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 756
    throw p0
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o1;

    .line 2
    .line 3
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z1;

    .line 4
    .line 5
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;->e:Ly10/f;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;->f:Z

    .line 22
    .line 23
    invoke-direct {p1, v1, v2, v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;-><init>(Ly10/f;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onResult(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "page_to_apply_selected_option"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lo70/b;->a0(ILandroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string v2, "note_style_result"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq p1, v0, :cond_5

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p1, v0, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    const-string p1, "f"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string p1, "b"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p1, "a"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string p1, "e"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const-string p1, "d"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const-string p1, "c"

    .line 71
    .line 72
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 73
    .line 74
    const-string v1, "401"

    .line 75
    .line 76
    const-string v2, "1581"

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->finish()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o1;

    .line 2
    .line 3
    iget-object p1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->b:Lq00/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->a()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2, v2}, Lq00/e;->g(Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z1;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;->e:Ly10/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->a()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;->f:Z

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;-><init>(Ly10/f;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 36
    .line 37
    invoke-interface {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public p(Lio/grpc/internal/b1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/internal/l2;

    .line 4
    .line 5
    iget-object v0, v0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 6
    .line 7
    iget-object v1, v0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    const-string v2, "Headers should be received prior to messages."

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 20
    .line 21
    iget-object v1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lio/grpc/internal/w4;

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    sget-object p0, Lio/grpc/internal/k1;->a:Ljava/util/logging/Logger;

    .line 28
    .line 29
    :goto_1
    invoke-virtual {p1}, Lio/grpc/internal/b1;->d()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lio/grpc/internal/k1;->a(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lio/grpc/internal/l2;

    .line 43
    .line 44
    iget-object v0, v0, Lio/grpc/internal/l2;->c:Lio/grpc/t1;

    .line 45
    .line 46
    new-instance v1, Lio/grpc/internal/r0;

    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    invoke-direct {v1, p0, p1, v2}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public q(Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;)V
    .locals 3

    .line 1
    const-string v0, "ShareOldServiceController"

    .line 2
    .line 3
    const-string v1, "onReady()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->b:Lrd/d;

    .line 17
    .line 18
    iget-object p1, p1, Lrd/b;->b:Lhg/g;

    .line 19
    .line 20
    const-string v1, "MdeImportLogic"

    .line 21
    .line 22
    const-string v2, "requestImport()"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lxc/a;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v1, p1, Lhg/g;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, La0/i;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0x64

    .line 47
    .line 48
    iput v2, v1, Landroid/os/Message;->what:I

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 52
    .line 53
    new-instance v2, Lrd/e;

    .line 54
    .line 55
    invoke-direct {v2, v0, p0}, Lrd/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p0, p1, Lhg/g;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, La0/i;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 65
    .line 66
    .line 67
    iget p0, v1, Landroid/os/Message;->what:I

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lhg/g;->w(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public s()Landroidx/compose/ui/layout/b0;
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/layout/i0;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/ui/layout/i0;->v:Landroidx/collection/m0;

    .line 6
    .line 7
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/compose/ui/node/d0;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/compose/ui/layout/i0;->g:Landroidx/collection/m0;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroidx/compose/ui/layout/b0;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;->S()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lhe/i;->a:I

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
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/view/MenuItem;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, La90/j;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, La90/j;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le60/h;

    .line 11
    .line 12
    invoke-virtual {p0}, Le60/h;->c()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public v()V
    .locals 10

    .line 1
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkg/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "SyncDelayInfoRepository"

    .line 16
    .line 17
    const-string v3, "getEntityList"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lkg/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lve0/f;

    .line 25
    .line 26
    check-cast v1, Lve0/g;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, "SELECT `sync_delay_info`.`UUID` AS `UUID`, `sync_delay_info`.`serverId` AS `serverId`, `sync_delay_info`.`appVersion` AS `appVersion`, `sync_delay_info`.`reason` AS `reason`, `sync_delay_info`.`retryCount` AS `retryCount`, `sync_delay_info`.`serverTimestamp` AS `serverTimestamp`, `sync_delay_info`.`upSync` AS `upSync`, `sync_delay_info`.`extra` AS `extra` FROM sync_delay_info"

    .line 33
    .line 34
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v1, Lve0/g;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    new-instance v5, Lwe0/i;

    .line 63
    .line 64
    invoke-direct {v5}, Lwe0/i;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x0

    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    move-object v6, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :goto_1
    iput-object v6, v5, Lwe0/i;->a:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    move-object v6, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :goto_2
    iput-object v6, v5, Lwe0/i;->b:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    move-object v6, v7

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_3
    iput-object v6, v5, Lwe0/i;->c:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iput v6, v5, Lwe0/i;->d:I

    .line 118
    .line 119
    const/4 v6, 0x4

    .line 120
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iput v6, v5, Lwe0/i;->e:I

    .line 125
    .line 126
    const/4 v6, 0x5

    .line 127
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    iput-wide v8, v5, Lwe0/i;->f:J

    .line 132
    .line 133
    const/4 v6, 0x6

    .line 134
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iput v6, v5, Lwe0/i;->g:I

    .line 139
    .line 140
    const/4 v6, 0x7

    .line 141
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :goto_4
    iput-object v7, v5, Lwe0/i;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_4
    invoke-static {v1, v3, v4}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lwe0/i;

    .line 176
    .line 177
    iget-object v3, v2, Lwe0/i;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    const-string v1, "SyncControlRestoredServerNote"

    .line 184
    .line 185
    invoke-static {v1}, Lih/d;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const v3, 0x1869f

    .line 190
    .line 191
    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_8

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_7

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_6

    .line 225
    .line 226
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v3, v5, v6}, Ly5/c;->j(ILjava/lang/String;Ljava/lang/String;)Lwe0/i;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {p0, v5}, Lhe/i;->G(Lwe0/i;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_7
    invoke-static {v1}, Lih/d;->a(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    const-string v1, "SyncNotDownSyncedNotes"

    .line 244
    .line 245
    invoke-static {v1}, Lih/d;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_d

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_c

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/String;

    .line 276
    .line 277
    const-string v5, ""

    .line 278
    .line 279
    invoke-static {v1, v4, v5}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_a

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 291
    .line 292
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v4, "uuid"

    .line 296
    .line 297
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_b

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    const-string v6, "syncModifiedTime"

    .line 309
    .line 310
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    const-string v8, "serverId"

    .line 315
    .line 316
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    const-string v9, "remainCount"

    .line 321
    .line 322
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-nez v9, :cond_9

    .line 331
    .line 332
    if-lez v5, :cond_9

    .line 333
    .line 334
    invoke-static {v3, v4, v8}, Ly5/c;->j(ILjava/lang/String;Ljava/lang/String;)Lwe0/i;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iput-wide v6, v4, Lwe0/i;->f:J

    .line 339
    .line 340
    invoke-virtual {p0, v4}, Lhe/i;->G(Lwe0/i;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :catch_0
    move-exception v4

    .line 345
    new-instance v5, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v6, "handlePreviousNotDownSyncedNote() : fail to parse, "

    .line 348
    .line 349
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const-string v5, "SyncDelayInfoManager"

    .line 360
    .line 361
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_c
    invoke-static {v1}, Lih/d;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    return-void

    .line 369
    :goto_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 373
    .line 374
    .line 375
    throw p0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lez/a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public x()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpc/a;

    .line 4
    .line 5
    iget-object v0, v0, Lpc/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 21
    .line 22
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 23
    .line 24
    const-string v4, "8340"

    .line 25
    .line 26
    const-string v5, "802"

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 31
    .line 32
    const-string v3, "c"

    .line 33
    .line 34
    invoke-static {v5, v4, v3}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->g()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 46
    .line 47
    const-string v3, "d"

    .line 48
    .line 49
    invoke-static {v5, v4, v3}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->g()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v5, v4, v3}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->h()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 73
    .line 74
    if-eqz v1, :cond_a

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->a()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 v3, 0x0

    .line 105
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 110
    .line 111
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 v3, 0x3

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    instance-of v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l2;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_2
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 183
    .line 184
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 185
    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->B()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 195
    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->B()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 205
    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->B()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    :goto_4
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->h(Z)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    invoke-virtual {p0, v0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s(ZZ)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lez/a;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lz5/z;->B()Lz5/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lz5/f;->B()Lz5/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 25
    .line 26
    check-cast v2, Lz5/f;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lz5/f;->u(Lz5/f;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 35
    .line 36
    check-cast p1, Lz5/f;

    .line 37
    .line 38
    invoke-static {p1, p4, p5}, Lz5/f;->w(Lz5/f;J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 45
    .line 46
    check-cast p1, Lz5/f;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lz5/f;->v(Lz5/f;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lz5/f;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 58
    .line 59
    .line 60
    iget-object p2, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 61
    .line 62
    check-cast p2, Lz5/z;

    .line 63
    .line 64
    invoke-static {p2, p1}, Lz5/z;->v(Lz5/z;Lz5/f;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lz5/z;

    .line 72
    .line 73
    invoke-static {}, Lz5/z;->B()Lz5/y;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {}, Lz5/c;->y()Lz5/b;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-static {p3}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p4}, Lcom/google/protobuf/g0;->c()V

    .line 86
    .line 87
    .line 88
    iget-object p5, p4, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 89
    .line 90
    check-cast p5, Lz5/c;

    .line 91
    .line 92
    invoke-static {p5, p3}, Lz5/c;->u(Lz5/c;Lcom/google/protobuf/ByteString;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lz5/c;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/google/protobuf/g0;->c()V

    .line 102
    .line 103
    .line 104
    iget-object p4, p2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 105
    .line 106
    check-cast p4, Lz5/z;

    .line 107
    .line 108
    invoke-static {p4, p3}, Lz5/z;->u(Lz5/z;Lz5/c;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lz5/z;

    .line 116
    .line 117
    iget-object p0, p0, Lfz/b;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 118
    .line 119
    new-instance p3, Landroid/util/Pair;

    .line 120
    .line 121
    invoke-direct {p3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    iget p1, p0, Lhe/i;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
