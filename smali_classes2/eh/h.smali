.class public final Leh/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/layout/j1;
.implements Lw4/b;
.implements Laj/a;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Llq/c;
.implements Le10/a;
.implements Leo/f;
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/f;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;


# static fields
.field public static d:Leh/h;

.field public static f:I

.field public static g:Z


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Leh/h;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object p1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncProgressManager$SyncProgressStep;->NONE:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncProgressManager$SyncProgressStep;

    iput-object p1, p0, Leh/h;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/16 v1, 0xa

    const/16 v2, 0x10

    invoke-direct {p1, v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p1, p0, Leh/h;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lho0/c;

    const/16 v0, 0x18

    .line 10
    invoke-direct {p1, v0}, Lho0/c;-><init>(I)V

    .line 11
    iput-object p1, p0, Leh/h;->b:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroidx/collection/u;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Landroidx/collection/u;-><init>(I)V

    iput-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Lh1/d;

    invoke-direct {p1}, Lh1/d;-><init>()V

    iput-object p1, p0, Leh/h;->b:Ljava/lang/Object;

    .line 15
    new-instance p1, Lh1/d;

    invoke-direct {p1}, Lh1/d;-><init>()V

    iput-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Leh/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leh/h;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Leh/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/y;Lw4/b;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Leh/h;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const-string v0, "actual"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Leh/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/kmxservice/sdk/util/l;Lyi/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Leh/h;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Lbz/c;

    invoke-direct {v0, p1, p2}, Lbz/c;-><init>(Lcom/samsung/android/kmxservice/sdk/util/l;Lyi/a;)V

    iput-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 24
    new-instance p1, Lr50/b;

    const/4 p2, 0x5

    .line 25
    invoke-direct {p1, p2}, Lr50/b;-><init>(I)V

    .line 26
    iput-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leh/i;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Leh/h;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leh/l;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Leh/h;->a:I

    .line 33
    new-instance v0, Lcom/android/volley/toolbox/a;

    invoke-direct {v0}, Lcom/android/volley/toolbox/a;-><init>()V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Leh/h;->b:Ljava/lang/Object;

    .line 36
    iput-object v0, p0, Leh/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/grpc/p1;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Leh/h;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, "status"

    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Leh/h;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Leh/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http2/i;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Leh/h;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Leh/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Leh/h;->a:I

    iput-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Leh/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Leh/h;->a:I

    iput-object p1, p0, Leh/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Leh/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized k()Leh/h;
    .locals 3

    .line 1
    const-class v0, Leh/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Leh/h;->d:Leh/h;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Leh/h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Leh/h;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Leh/h;->d:Leh/h;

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
    sget-object v1, Leh/h;->d:Leh/h;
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
.method public B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 1

    .line 1
    iget-object p1, p0, Leh/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbr/d;

    .line 14
    .line 15
    iget-object p0, p0, Lbr/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lir/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const p1, 0x7f130599

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbr/d;

    .line 4
    .line 5
    iget-object p0, p0, Lbr/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbt/t;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbt/b;->F0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public apply()Landroidx/compose/ui/layout/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/layout/i0;

    .line 4
    .line 5
    iget-object p0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/compose/ui/layout/i0;->g(Ljava/lang/Object;)Landroidx/compose/ui/layout/k1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbz/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "[importServiceKey] : "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SksServiceKeyManagementImpl"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "14|Input Error : serviceKeyList is empty"

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static {v0, v1, p3}, Lw5/f;->v(Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance p3, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x0

    .line 67
    const/16 v4, 0x65

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, [B

    .line 94
    .line 95
    invoke-static {v5, v6, v2}, Lcom/samsung/android/kmxservice/sdk/util/a;->e(Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    const-string p0, "16-1|Fail to import ServiceKey in SKS"

    .line 102
    .line 103
    invoke-static {v4, p0}, Lw5/f;->u(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v1, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    iget-object v2, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lyi/a;

    .line 111
    .line 112
    invoke-static {}, Lxi/c;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3, v6, v5}, Lyi/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    :goto_1
    const-string p0, "14 | Fail to import ServiceKey"

    .line 124
    .line 125
    invoke-static {p0, v4, v1}, Lw5/f;->v(Ljava/lang/String;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance p3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, "14-1 | Fail to import ServiceKey :"

    .line 137
    .line 138
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v4, p0}, Lw5/f;->v(Ljava/lang/String;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_2
    return-object v3
.end method

.method public c(Ljava/lang/String;)Lw4/a;
    .locals 7

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/room/y;

    .line 9
    .line 10
    const-string v1, ":memory:"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroidx/room/c;

    .line 21
    .line 22
    iget-object v2, v2, Landroidx/room/c;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v2, Lr4/b;

    .line 36
    .line 37
    iget-boolean v3, v0, Landroidx/room/y;->a:Z

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-boolean v3, v0, Landroidx/room/y;->b:Z

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    move v1, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v5

    .line 56
    :goto_0
    invoke-direct {v2, p1, v1}, Lr4/b;-><init>(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v2, Lr4/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lr4/b;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->H0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    move v4, v5

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 77
    :try_start_1
    iget-boolean v6, v0, Landroidx/room/y;->b:Z

    .line 78
    .line 79
    if-nez v6, :cond_7

    .line 80
    .line 81
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lw4/b;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lw4/b;->c(Ljava/lang/String;)Lw4/a;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-boolean v6, v0, Landroidx/room/y;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 90
    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    :try_start_2
    iput-boolean v4, v0, Landroidx/room/y;->b:Z

    .line 94
    .line 95
    invoke-static {v0, p0}, Landroidx/room/y;->a(Landroidx/room/y;Lw4/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    .line 98
    :try_start_3
    iput-boolean v5, v0, Landroidx/room/y;->b:Z

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    iput-boolean v5, v0, Landroidx/room/y;->b:Z

    .line 103
    .line 104
    throw p0

    .line 105
    :cond_3
    iget-object v5, v0, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Landroidx/room/c;

    .line 108
    .line 109
    iget-object v5, v5, Landroidx/room/c;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 110
    .line 111
    sget-object v6, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    .line 112
    .line 113
    if-ne v5, v6, :cond_4

    .line 114
    .line 115
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 116
    .line 117
    invoke-static {p0, v5}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 122
    .line 123
    invoke-static {p0, v5}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-static {p0}, Landroidx/room/y;->d(Lw4/a;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroidx/room/d0;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Landroidx/room/d0;->f(Lw4/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    .line 135
    .line 136
    :goto_3
    if-eqz v2, :cond_6

    .line 137
    .line 138
    :try_start_4
    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 146
    .line 147
    .line 148
    :try_start_6
    iput-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :catchall_2
    move-exception p0

    .line 152
    iput-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 153
    .line 154
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 155
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_7
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 160
    .line 161
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 167
    :catchall_3
    move-exception p0

    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    :try_start_8
    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 173
    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 178
    .line 179
    .line 180
    :try_start_a
    iput-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catchall_4
    move-exception p0

    .line 184
    iput-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 185
    .line 186
    throw p0

    .line 187
    :cond_9
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 188
    :catchall_5
    move-exception p0

    .line 189
    :goto_6
    if-eqz v4, :cond_a

    .line 190
    .line 191
    :try_start_b
    throw p0

    .line 192
    :catchall_6
    move-exception p0

    .line 193
    goto :goto_7

    .line 194
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v3, "Unable to open database \'"

    .line 199
    .line 200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 219
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 220
    .line 221
    .line 222
    throw p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    const-string v0, "cancelAuthenticate"

    .line 2
    .line 3
    const-string v1, "Biometrics$BiometricPromptImpl"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/os/CancellationSignal;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Leh/h;->b:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Leo/a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v2, v0, Leo/a;->a:Lo30/o;

    .line 30
    .line 31
    const-string v0, "Callback#release"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Leh/h;->c:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public e(Landroidx/compose/foundation/lazy/layout/v0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f()Laj/b;
    .locals 0

    .line 1
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbz/c;

    .line 4
    .line 5
    return-object p0
.end method

.method public g(Landroid/content/Context;Lo30/o;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Leh/h;->f:I

    .line 12
    .line 13
    sget-boolean v1, Leh/h;->g:Z

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "authenticate: authenticationCountFailed="

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", isDisableNegativeButton="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Biometrics$BiometricPromptImpl"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput-boolean v0, Leh/h;->g:Z

    .line 44
    .line 45
    new-instance v1, Leo/a;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, v1, Leo/a;->a:Lo30/o;

    .line 51
    .line 52
    iput-object v1, p0, Leh/h;->c:Ljava/lang/Object;

    .line 53
    .line 54
    const p2, 0x7f1306ab

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v1, "getString(...)"

    .line 62
    .line 63
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x2

    .line 75
    const/high16 v3, 0x41600000    # 14.0f

    .line 76
    .line 77
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Lto0/a;->H(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    new-instance v2, Landroid/text/SpannableString;

    .line 86
    .line 87
    invoke-direct {v2, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Landroid/text/style/UnderlineSpan;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/16 v5, 0x21

    .line 100
    .line 101
    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {v2, v3, v0, p2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p2, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    const v0, 0x7f1301ec

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p2, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Leh/h;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Leo/a;

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v2, v0, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/4 v0, 0x1

    .line 152
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/lock/BiometricPromptHelper;->setBiometricType(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eqz p2, :cond_0

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    const/4 p2, 0x0

    .line 164
    :goto_0
    new-instance v0, Landroid/os/CancellationSignal;

    .line 165
    .line 166
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz p2, :cond_1

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Leo/a;

    .line 180
    .line 181
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0, p1, p0}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    return-void
.end method

.method public getServiceKeyId(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbz/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbz/c;->getServiceKeyId(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getWrapKey(Ljava/lang/String;)[Ljava/security/cert/X509Certificate;
    .locals 2

    .line 1
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbz/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "[getWrapKey] : "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SksServiceKeyManagementImpl"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/samsung/android/kmxservice/sdk/util/l;

    .line 38
    .line 39
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/kmxservice/sdk/util/l;->c(Ljava/lang/String;[B)[Ljava/security/cert/X509Certificate;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    const-string p0, "35|Fail to get wrap key."

    .line 52
    .line 53
    const/16 p1, 0x67

    .line 54
    .line 55
    invoke-static {p1, p0}, Lw5/f;->u(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    :cond_0
    return-object p0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr50/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p0, "KmxKeyHandlerImpl"

    .line 9
    .line 10
    const-string v0, "NotSupport, deleteKeys. SKS"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldq/r;

    .line 4
    .line 5
    iget-object v0, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfr/c;

    .line 8
    .line 9
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget p0, p0, v1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne p0, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lfr/c;->b:Lfr/e;

    .line 20
    .line 21
    iget-object p0, p0, Lfr/e;->g:Lhr/b;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object v0, v0, Lfr/c;->b:Lfr/e;

    .line 28
    .line 29
    iget-object v0, v0, Lfr/e;->g:Lhr/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v2, 0x7f130051

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public isComplete()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j(Landroid/widget/TextView;I)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "findYPos# line "

    .line 18
    .line 19
    const-string v1, "/"

    .line 20
    .line 21
    invoke-static {p2, p1, v0, v1}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return p1
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lgr/a;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, v2}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lij/b;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m(Lt6/g;)Lt6/e;
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_0
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lt6/g;->getCacheEntry()Lt6/a;

    .line 8
    .line 9
    .line 10
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    :try_start_1
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v4

    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v6, v4, Lt6/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    const-string v7, "If-None-Match"

    .line 29
    .line 30
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-wide v6, v4, Lt6/a;->d:J

    .line 34
    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    cmp-long v4, v6, v8

    .line 38
    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    const-string v4, "If-Modified-Since"

    .line 42
    .line 43
    const-string v8, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 44
    .line 45
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 46
    .line 47
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-direct {v9, v8, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 50
    .line 51
    .line 52
    const-string v8, "GMT"

    .line 53
    .line 54
    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v9, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Ljava/util/Date;

    .line 62
    .line 63
    invoke-direct {v8, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v4, v5

    .line 74
    :goto_1
    :try_start_2
    iget-object v5, p0, Leh/h;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Leh/l;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v5, p1, v4}, Leh/l;->o(Lt6/g;Ljava/util/Map;)Lcom/android/volley/toolbox/a;

    .line 79
    .line 80
    .line 81
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 82
    :try_start_4
    iget v5, v4, Lcom/android/volley/toolbox/a;->a:I

    .line 83
    .line 84
    iget-object v6, v4, Lcom/android/volley/toolbox/a;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/16 v7, 0x130

    .line 91
    .line 92
    if-ne v5, v7, :cond_3

    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v6}, Lfw/a;->t(Lt6/g;Ljava/util/List;)Lt6/e;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :catch_1
    move-exception v5

    .line 103
    move-object v12, v4

    .line 104
    move-object v4, v3

    .line 105
    move-object v3, v12

    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_3
    iget-object v7, v4, Lcom/android/volley/toolbox/a;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/io/InputStream;

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v7, v3

    .line 116
    :goto_2
    if-eqz v7, :cond_5

    .line 117
    .line 118
    iget v8, v4, Lcom/android/volley/toolbox/a;->c:I

    .line 119
    .line 120
    iget-object v9, p0, Leh/h;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Lcom/android/volley/toolbox/a;

    .line 123
    .line 124
    invoke-static {v7, v8, v9}, Lfw/a;->y(Ljava/io/InputStream;ILcom/android/volley/toolbox/a;)[B

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    new-array v3, v2, [B

    .line 130
    .line 131
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    sub-long/2addr v7, v0

    .line 136
    sget-boolean v9, Lt6/o;->a:Z

    .line 137
    .line 138
    if-nez v9, :cond_6

    .line 139
    .line 140
    const-wide/16 v9, 0xbb8

    .line 141
    .line 142
    cmp-long v9, v7, v9

    .line 143
    .line 144
    if-lez v9, :cond_8

    .line 145
    .line 146
    :cond_6
    const-string v9, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 147
    .line 148
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    array-length v8, v3

    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    const-string v8, "null"

    .line 161
    .line 162
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {p1}, Lt6/g;->getRetryPolicy()Lt6/l;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Landroidx/fragment/app/g2;

    .line 171
    .line 172
    iget v11, v11, Landroidx/fragment/app/g2;->c:I

    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    filled-new-array {p1, v7, v8, v10, v11}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v9, v7}, Lt6/o;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    const/16 v7, 0xc8

    .line 186
    .line 187
    if-lt v5, v7, :cond_9

    .line 188
    .line 189
    const/16 v7, 0x12b

    .line 190
    .line 191
    if-gt v5, v7, :cond_9

    .line 192
    .line 193
    new-instance v7, Lt6/e;

    .line 194
    .line 195
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    .line 197
    .line 198
    invoke-direct {v7, v5, v3, v2, v6}, Lt6/e;-><init>(I[BZLjava/util/List;)V

    .line 199
    .line 200
    .line 201
    return-object v7

    .line 202
    :cond_9
    new-instance v5, Ljava/io/IOException;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/io/IOException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 208
    :catch_2
    move-exception v5

    .line 209
    :goto_5
    move-object v4, v3

    .line 210
    goto :goto_7

    .line 211
    :catch_3
    move-exception v4

    .line 212
    :goto_6
    move-object v5, v4

    .line 213
    goto :goto_5

    .line 214
    :goto_7
    instance-of v6, v5, Ljava/net/SocketTimeoutException;

    .line 215
    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    new-instance v2, Lhe/i;

    .line 219
    .line 220
    new-instance v3, Lcom/android/volley/TimeoutError;

    .line 221
    .line 222
    invoke-direct {v3}, Lcom/android/volley/TimeoutError;-><init>()V

    .line 223
    .line 224
    .line 225
    const/16 v4, 0x9

    .line 226
    .line 227
    const-string v5, "socket"

    .line 228
    .line 229
    invoke-direct {v2, v5, v3, v4}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_a
    instance-of v6, v5, Ljava/net/MalformedURLException;

    .line 235
    .line 236
    if-nez v6, :cond_14

    .line 237
    .line 238
    if-eqz v3, :cond_11

    .line 239
    .line 240
    iget v5, v3, Lcom/android/volley/toolbox/a;->a:I

    .line 241
    .line 242
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {p1}, Lt6/g;->getUrl()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const-string v7, "Unexpected response code %d for %s"

    .line 255
    .line 256
    invoke-static {v7, v6}, Lt6/o;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    if-eqz v4, :cond_10

    .line 260
    .line 261
    iget-object v3, v3, Lcom/android/volley/toolbox/a;->b:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v6, Lt6/e;

    .line 268
    .line 269
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 270
    .line 271
    .line 272
    invoke-direct {v6, v5, v4, v2, v3}, Lt6/e;-><init>(I[BZLjava/util/List;)V

    .line 273
    .line 274
    .line 275
    const/16 v2, 0x191

    .line 276
    .line 277
    if-eq v5, v2, :cond_f

    .line 278
    .line 279
    const/16 v2, 0x193

    .line 280
    .line 281
    if-ne v5, v2, :cond_b

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_b
    const/16 v2, 0x190

    .line 285
    .line 286
    if-lt v5, v2, :cond_d

    .line 287
    .line 288
    const/16 v2, 0x1f3

    .line 289
    .line 290
    if-le v5, v2, :cond_c

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_c
    new-instance p0, Lcom/android/volley/ClientError;

    .line 294
    .line 295
    invoke-direct {p0, v6}, Lcom/android/volley/ClientError;-><init>(Lt6/e;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_d
    :goto_8
    const/16 v2, 0x1f4

    .line 300
    .line 301
    if-lt v5, v2, :cond_e

    .line 302
    .line 303
    const/16 v2, 0x257

    .line 304
    .line 305
    if-gt v5, v2, :cond_e

    .line 306
    .line 307
    invoke-virtual {p1}, Lt6/g;->shouldRetryServerErrors()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_e

    .line 312
    .line 313
    new-instance v2, Lhe/i;

    .line 314
    .line 315
    new-instance v3, Lcom/android/volley/ServerError;

    .line 316
    .line 317
    invoke-direct {v3, v6}, Lcom/android/volley/ServerError;-><init>(Lt6/e;)V

    .line 318
    .line 319
    .line 320
    const/16 v4, 0x9

    .line 321
    .line 322
    const-string v5, "server"

    .line 323
    .line 324
    invoke-direct {v2, v5, v3, v4}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_e
    new-instance p0, Lcom/android/volley/ServerError;

    .line 329
    .line 330
    invoke-direct {p0, v6}, Lcom/android/volley/ServerError;-><init>(Lt6/e;)V

    .line 331
    .line 332
    .line 333
    throw p0

    .line 334
    :cond_f
    :goto_9
    new-instance v2, Lhe/i;

    .line 335
    .line 336
    new-instance v3, Lcom/android/volley/AuthFailureError;

    .line 337
    .line 338
    invoke-direct {v3, v6}, Lcom/android/volley/AuthFailureError;-><init>(Lt6/e;)V

    .line 339
    .line 340
    .line 341
    const/16 v4, 0x9

    .line 342
    .line 343
    const-string v5, "auth"

    .line 344
    .line 345
    invoke-direct {v2, v5, v3, v4}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_10
    new-instance v2, Lhe/i;

    .line 350
    .line 351
    new-instance v3, Lcom/android/volley/NetworkError;

    .line 352
    .line 353
    invoke-direct {v3}, Lcom/android/volley/NetworkError;-><init>()V

    .line 354
    .line 355
    .line 356
    const/16 v4, 0x9

    .line 357
    .line 358
    const-string v5, "network"

    .line 359
    .line 360
    invoke-direct {v2, v5, v3, v4}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_11
    invoke-virtual {p1}, Lt6/g;->shouldRetryConnectionErrors()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_13

    .line 369
    .line 370
    new-instance v2, Lhe/i;

    .line 371
    .line 372
    new-instance v3, Lcom/android/volley/NoConnectionError;

    .line 373
    .line 374
    invoke-direct {v3}, Lcom/android/volley/NoConnectionError;-><init>()V

    .line 375
    .line 376
    .line 377
    const/16 v4, 0x9

    .line 378
    .line 379
    const-string v5, "connection"

    .line 380
    .line 381
    invoke-direct {v2, v5, v3, v4}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    :goto_a
    iget-object v3, v2, Lhe/i;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Ljava/lang/String;

    .line 387
    .line 388
    const-string v4, "]"

    .line 389
    .line 390
    invoke-virtual {p1}, Lt6/g;->getRetryPolicy()Lt6/l;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {p1}, Lt6/g;->getTimeoutMs()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    :try_start_5
    iget-object v2, v2, Lhe/i;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Lcom/android/volley/VolleyError;

    .line 401
    .line 402
    check-cast v5, Landroidx/fragment/app/g2;

    .line 403
    .line 404
    iget v7, v5, Landroidx/fragment/app/g2;->c:I

    .line 405
    .line 406
    add-int/lit8 v7, v7, 0x1

    .line 407
    .line 408
    iput v7, v5, Landroidx/fragment/app/g2;->c:I

    .line 409
    .line 410
    iget v8, v5, Landroidx/fragment/app/g2;->b:I

    .line 411
    .line 412
    int-to-float v9, v8

    .line 413
    const/high16 v10, 0x3f800000    # 1.0f

    .line 414
    .line 415
    mul-float/2addr v9, v10

    .line 416
    float-to-int v9, v9

    .line 417
    add-int/2addr v8, v9

    .line 418
    iput v8, v5, Landroidx/fragment/app/g2;->b:I

    .line 419
    .line 420
    iget v5, v5, Landroidx/fragment/app/g2;->d:I
    :try_end_5
    .catch Lcom/android/volley/VolleyError; {:try_start_5 .. :try_end_5} :catch_4

    .line 421
    .line 422
    if-gt v7, v5, :cond_12

    .line 423
    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v3, "-retry [timeout="

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {p1, v2}, Lt6/g;->addMarker(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_12
    :try_start_6
    throw v2
    :try_end_6
    .catch Lcom/android/volley/VolleyError; {:try_start_6 .. :try_end_6} :catch_4

    .line 453
    :catch_4
    move-exception p0

    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v1, "-timeout-giveup [timeout="

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p1, v0}, Lt6/g;->addMarker(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p0

    .line 481
    :cond_13
    new-instance p0, Lcom/android/volley/NoConnectionError;

    .line 482
    .line 483
    invoke-direct {p0, v5}, Lcom/android/volley/NoConnectionError;-><init>(Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    throw p0

    .line 487
    :cond_14
    new-instance p0, Ljava/lang/RuntimeException;

    .line 488
    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v1, "Bad URL "

    .line 492
    .line 493
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1}, Lt6/g;->getUrl()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-direct {p0, p1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    throw p0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le10/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Le10/b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Le10/b;-><init>(Leh/h;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Leh/h;->o(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public o(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isOnMainUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/bumptech/glide/load/engine/a;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/engine/a;-><init>(Ljava/lang/Runnable;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onButtonClick(I)V
    .locals 4

    .line 1
    sget-object v0, Lf80/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onButtonClick "

    .line 4
    .line 5
    const-string v2, " isTouchDownConsumed : "

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Leh/h;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lf80/k;

    .line 14
    .line 15
    iget-object v3, v2, Lf80/k;->c:Lf80/g;

    .line 16
    .line 17
    iget-boolean v3, v3, Lf80/g;->k:Z

    .line 18
    .line 19
    invoke-static {v0, v1, v3}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lf80/k;->c:Lf80/g;

    .line 23
    .line 24
    iget-boolean v1, v0, Lf80/g;->k:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    if-ne v1, p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_5

    .line 37
    .line 38
    iget-object p1, v2, Lf80/k;->c:Lf80/g;

    .line 39
    .line 40
    iget-object p1, p1, Lf80/g;->a:Lf50/i;

    .line 41
    .line 42
    iget-object p1, p1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 43
    .line 44
    iget-object v0, v2, Lf80/k;->b:Landroid/view/View;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 47
    .line 48
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p1, v1, v0, p0}, Li50/g;->M(ILandroid/view/View;[F)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/4 v3, 0x2

    .line 56
    if-ne v3, p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lf80/g;->h()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v3, v0, Lf80/g;->a:Lf50/i;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lf80/g;->i()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, v3, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, v3, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->setViewMode(I)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, v2, Lf80/k;->c:Lf80/g;

    .line 88
    .line 89
    iget-object p1, p1, Lf80/g;->a:Lf50/i;

    .line 90
    .line 91
    iget-object p1, p1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 92
    .line 93
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Landroid/view/View;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 104
    .line 105
    const/16 v0, 0x1000

    .line 106
    .line 107
    invoke-interface {p1, v0, p0}, Li50/g;->c(ILandroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const/4 p0, 0x3

    .line 112
    if-ne p0, p1, :cond_5

    .line 113
    .line 114
    iget-object p0, v0, Lf80/g;->a:Lf50/i;

    .line 115
    .line 116
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 117
    .line 118
    iget-object p1, v2, Lf80/k;->b:Landroid/view/View;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 121
    .line 122
    const/16 v0, 0x800

    .line 123
    .line 124
    invoke-interface {p0, v0, p1}, Li50/g;->c(ILandroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    return-void
.end method

.method public onCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le10/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Le10/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Le10/b;-><init>(Leh/h;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Leh/h;->o(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Leh/h;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;

    .line 2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskWebClip# addImage # onSuccess# "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;->b:I

    .line 4
    invoke-static {v1, p1, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->C:Z

    .line 6
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    check-cast p0, [Z

    const/4 p1, 0x1

    aput-boolean p1, p0, v0

    return-void

    .line 7
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    .line 8
    iget-object p0, p0, Leh/h;->c:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 10
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 14
    iget-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    check-cast v0, Le10/a;

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Leh/h;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Leh/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;

    .line 7
    .line 8
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "TaskWebClip# addImage # onSuccess# "

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->C:Z

    .line 21
    .line 22
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, [Z

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    aput-boolean v0, p0, p1

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    .line 31
    .line 32
    iget-object v0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;

    .line 35
    .line 36
    iget-object v1, p0, Leh/h;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w1;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->b:Lq00/g;

    .line 41
    .line 42
    invoke-virtual {v2}, Lq00/g;->i()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lq00/g;->n:Lq00/k;

    .line 46
    .line 47
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lq00/k;->k()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, Lq00/k;->g()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lq00/g;->g(Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w1;->h:Lq00/q;

    .line 68
    .line 69
    iget v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->e:I

    .line 70
    .line 71
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->f:I

    .line 72
    .line 73
    filled-new-array {v3, v1}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v1}, Lq00/q;->k(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lq00/g;->i()V

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v2}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, v3, Lq00/k;->e:Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;

    .line 99
    .line 100
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;

    .line 104
    .line 105
    new-instance v0, Lcom/samsung/android/smartswitchfileshare/b;

    .line 106
    .line 107
    const/16 v6, 0xd

    .line 108
    .line 109
    invoke-direct {v0, p0, p1, v6}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 113
    .line 114
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;

    .line 115
    .line 116
    iget-object p1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 117
    .line 118
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->e:I

    .line 123
    .line 124
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->f:I

    .line 125
    .line 126
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 129
    .line 130
    new-instance p1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->c:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-nez v3, :cond_2

    .line 138
    .line 139
    new-instance p1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->d:Ljava/util/ArrayList;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->d:Ljava/util/ArrayList;

    .line 153
    .line 154
    :goto_0
    iput-object p0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;

    .line 155
    .line 156
    invoke-virtual {p0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 3

    .line 1
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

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
    const/16 v2, 0x9

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x3

    .line 32
    :goto_0
    invoke-virtual {p0, v0, p1}, Lq00/s;->D(II)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lq00/s;->D(II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Leh/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lbr/d;

    .line 4
    .line 5
    iget-object p1, p1, Lbr/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lbt/t;

    .line 12
    .line 13
    invoke-virtual {p2}, Lbt/b;->F0()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkq/b;

    .line 19
    .line 20
    iget-object p2, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lcom/samsung/android/sdk/mobileservice/social/group/InvitationLink;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const-string p2, "CoeditModeView"

    .line 27
    .line 28
    const-string p3, "createNewSpace# openShareViaInvitationLink"

    .line 29
    .line 30
    invoke-static {p2, p3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;

    .line 34
    .line 35
    invoke-direct {p2}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p3, p1, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p3, Lbt/t;

    .line 41
    .line 42
    iget-object p3, p3, Lbt/b;->g:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/group/InvitationLink;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/sdk/mobileservice/social/group/InvitationLink;->getUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/16 v1, 0x1f5

    .line 57
    .line 58
    invoke-virtual {p2, p3, v1, v0, p0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getIntentForShareViaInvitationLink(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p1, p1, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lbt/t;

    .line 65
    .line 66
    iget-object p1, p1, Lbt/b;->h:Lrr/h;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 9
    .line 10
    return-void
.end method
