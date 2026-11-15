.class public final Lbz/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lfn0/a;
.implements Laj/b;
.implements Lcom/bumptech/glide/load/resource/bitmap/u;
.implements Lcom/google/android/play/core/internal/u;
.implements Lcom/samsung/android/app/notes/sync/synchronization/core/stages/b;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lio/grpc/stub/h;
.implements Lio/netty/handler/codec/http2/w1;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;


# static fields
.field public static f:Lbz/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lbz/c;->a:I

    packed-switch p1, :pswitch_data_0

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 34
    new-instance p1, Landroidx/work/impl/constraints/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/work/impl/constraints/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    return-void

    .line 35
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object p1, Landroidx/collection/x0;->a:[J

    .line 37
    new-instance p1, Landroidx/collection/m0;

    invoke-direct {p1}, Landroidx/collection/m0;-><init>()V

    .line 38
    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    return-void

    .line 39
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 41
    new-instance p1, La40/h;

    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lbz/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La2/g;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lbz/c;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 46
    new-instance v0, Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 49
    iput-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lbz/c;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/z;Lio/netty/handler/codec/http2/l;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lbz/c;->a:I

    const-string/jumbo v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lbz/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/http/e;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lbz/c;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lo7/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p3, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 62
    invoke-static {p2, v0}, Lo7/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p2, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 64
    new-instance p2, Lcom/bumptech/glide/load/data/i;

    invoke-direct {p2, p1, p3}, Lcom/bumptech/glide/load/data/i;-><init>(Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)V

    iput-object p2, p0, Lbz/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/kmxservice/sdk/util/l;Lyi/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lbz/c;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 30
    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Lbz/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhr/b;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lbz/c;->a:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lbz/c;->a:I

    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbz/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbz/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p5, p0, Lbz/c;->a:I

    iput-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbz/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbz/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, Lbz/c;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ltw/a;

    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, v2}, Ltw/a;-><init>(IZ)V

    .line 53
    iput-object v0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 54
    iput-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/16 v0, 0x14

    iput v0, p0, Lbz/c;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lbz/c;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 17
    iget-object v1, p0, Lbz/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6/f;

    .line 18
    iget-object v2, v2, Ln6/f;->b:Lm6/a;

    .line 19
    new-instance v3, Li6/l;

    .line 20
    iget-object v2, v2, La7/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 21
    invoke-direct {v3, v2}, Li6/l;-><init>(Ljava/util/List;)V

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6/f;

    .line 24
    iget-object v1, v1, Ln6/f;->c:Lm6/a;

    .line 25
    iget-object v2, p0, Lbz/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lm6/a;->R()Li6/d;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkj0/e;Lmj0/d;Lkj0/d;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lbz/c;->a:I

    const-string v0, "docCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resourceGetter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 58
    iput-object p3, p0, Lbz/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;Lp6/a;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lbz/c;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lbz/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized l()Lbz/c;
    .locals 3

    .line 1
    const-class v0, Lbz/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbz/c;->f:Lbz/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lbz/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lbz/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lbz/c;->f:Lbz/c;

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
    sget-object v1, Lbz/c;->f:Lbz/c;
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
    .locals 2

    .line 1
    iget-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lkq/q;

    .line 4
    .line 5
    iget-object p1, p1, Lkq/q;->d:Llq/b;

    .line 6
    .line 7
    invoke-interface {p1}, Llq/b;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lgr/c;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lyy/a;->r(Landroidx/fragment/app/o0;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bumptech/glide/load/data/i;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->a:[B

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/bumptech/glide/load/data/i;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bumptech/glide/load/resource/bitmap/v;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Landroidx/glance/appwidget/protobuf/e2;->q(Ljava/util/List;Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/internal/u;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lld/r;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/play/core/internal/u;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lma/b;

    .line 26
    .line 27
    new-instance v2, Lcom/google/android/play/core/assetpacks/a1;

    .line 28
    .line 29
    check-cast v0, Lcom/google/android/play/core/assetpacks/s;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/play/core/assetpacks/a1;-><init>(Lcom/google/android/play/core/assetpacks/s;Lcom/google/android/play/core/internal/t;Lma/b;)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ltw/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ltw/a;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ltw/a;

    .line 12
    .line 13
    iput-object v0, v1, Ltw/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public e(Lio/netty/handler/codec/http2/g;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/netty/g;

    .line 4
    .line 5
    iget-object v1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lio/grpc/netty/z;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lio/grpc/netty/z;->O(Lio/netty/handler/codec/http2/g;)Lio/grpc/netty/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v3, Lho0/b;->a:Lho0/a;

    .line 18
    .line 19
    :goto_0
    invoke-static {}, Lho0/b;->d()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v3, v0, Lio/grpc/netty/j1;->b:Lr50/b;

    .line 23
    .line 24
    invoke-static {}, Lho0/b;->b()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lho0/b;->a()V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lio/grpc/netty/g;->c:Lio/grpc/p1;

    .line 33
    .line 34
    new-instance v3, Lio/grpc/a1;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-virtual {v1, v0, v4, v3}, Lio/grpc/internal/a;->g(Lio/grpc/p1;ZLio/grpc/a1;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, v0

    .line 46
    check-cast v3, Lio/netty/channel/y;

    .line 47
    .line 48
    iget v4, p1, Lio/netty/handler/codec/http2/g;->a:I

    .line 49
    .line 50
    sget-object v0, Lio/netty/handler/codec/http2/Http2Error;->CANCEL:Lio/netty/handler/codec/http2/Http2Error;

    .line 51
    .line 52
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Error;->code()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lio/netty/channel/y;

    .line 59
    .line 60
    invoke-interface {p0}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual/range {v2 .. v7}, Lio/netty/handler/codec/http2/g1;->L(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/g;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    :try_start_1
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    throw p0
.end method

.method public f()Lka/b0;
    .locals 7

    .line 1
    new-instance v0, Lka/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/net/Uri;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0}, Lka/b0;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x1000

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gt v1, v3, :cond_1

    .line 29
    .line 30
    :cond_0
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v4

    .line 33
    :goto_0
    const-string v6, "The additional data exceeds the maximum allowed length %s."

    .line 34
    .line 35
    invoke-static {v3, v6, v1}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x200

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-gt v2, v1, :cond_3

    .line 60
    .line 61
    :cond_2
    move v2, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v2, v4

    .line 64
    :goto_1
    const-string v3, "The main stage URL path exceeds the maximum allowed length %s."

    .line 65
    .line 66
    invoke-static {v1, v3, v2}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-gt p0, v1, :cond_5

    .line 89
    .line 90
    :cond_4
    move v4, v5

    .line 91
    :cond_5
    const-string p0, "The side panel URL path exceeds the maximum allowed length %s."

    .line 92
    .line 93
    invoke-static {v1, p0, v4}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public g(Landroid/view/MenuItem;Z)Z
    .locals 5

    .line 1
    const-string v0, "menuItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "SpenContextMenuListener#dispatch "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "ContextMenuDispatcher"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget v2, Lyd0/a1;->b:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_SELECT_ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ne v0, p0, :cond_0

    .line 46
    .line 47
    return v3

    .line 48
    :cond_0
    return v4

    .line 49
    :cond_1
    const/16 v2, 0x64

    .line 50
    .line 51
    if-ne v0, v2, :cond_2

    .line 52
    .line 53
    const v0, 0x1020041

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lio/netty/handler/codec/http2/l;

    .line 59
    .line 60
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lo30/l0;

    .line 63
    .line 64
    iget-object p0, p0, Lo30/l0;->e:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lo30/h0;

    .line 75
    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string p1, "dispatch# no contextMenuItem for id "

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v4

    .line 96
    :cond_3
    invoke-virtual {p0}, Lo30/h0;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p1, "dispatch# canShow==false for id="

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v4

    .line 120
    :cond_4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CLIPBOARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne v0, v1, :cond_5

    .line 127
    .line 128
    instance-of v0, p0, Lo30/i;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    check-cast v0, Lo30/i;

    .line 134
    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    iget-object p2, v0, Lo30/i;->g:Lg20/x;

    .line 138
    .line 139
    iput-boolean v3, p2, Lg20/x;->k:Z

    .line 140
    .line 141
    :cond_5
    iput-object p1, p0, Lo30/h0;->c:Landroid/view/MenuItem;

    .line 142
    .line 143
    invoke-virtual {p0}, Lo30/h0;->c()V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_SELECT_ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-ne p0, p1, :cond_6

    .line 157
    .line 158
    return v3

    .line 159
    :cond_6
    return v4
.end method

.method public getServiceKeyId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "SksServiceKeyManagementImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "[getServiceKeyId] : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lyi/a;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lyi/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Lcom/samsung/android/kmxservice/sdk/util/a;->d(Ljava/lang/String;)Ljava/security/Key;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const-string p0, "SksServiceKeyManagementImpl"

    .line 46
    .line 47
    const-string p1, "17-5|Fail to get serviceKeyId. Key does not exist in keystore"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    monitor-exit v0

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    monitor-exit v0

    .line 58
    return-object p0

    .line 59
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method

.method public h(Ljava/lang/String;)Lio/netty/channel/x1;
    .locals 1

    .line 1
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/netty/channel/x1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lwe0/c;

    .line 14
    .line 15
    const/16 p1, 0x16

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance p0, Lio/netty/channel/x1;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/16 v0, 0x16

    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public i(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bumptech/glide/load/data/i;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/bitmap/v;->reset()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public initialize()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 12
    .line 13
    const v2, 0x3ea8f5c3    # 0.33f

    .line 14
    .line 15
    .line 16
    const v3, 0x3f2b851f    # 0.67f

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v3, v2, [F

    .line 27
    .line 28
    fill-array-data v3, :array_0

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "scaleX"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-wide/16 v4, 0xc8

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    .line 46
    .line 47
    new-array v6, v2, [F

    .line 48
    .line 49
    fill-array-data v6, :array_1

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "scaleY"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    .line 65
    .line 66
    new-array v1, v2, [F

    .line 67
    .line 68
    fill-array-data v1, :array_2

    .line 69
    .line 70
    .line 71
    const-string v7, "alpha"

    .line 72
    .line 73
    invoke-static {v0, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v4, 0x3

    .line 97
    new-array v4, v4, [Landroid/animation/Animator;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    aput-object v3, v4, v5

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v6, v4, v3

    .line 104
    .line 105
    aput-object v0, v4, v2

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    new-instance v1, La90/n0;

    .line 115
    .line 116
    const/16 v2, 0x13

    .line 117
    .line 118
    invoke-direct {v1, p0, v2}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    return-object p0

    .line 129
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public k()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    .line 1
    iget-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/bumptech/glide/load/data/i;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bumptech/glide/load/resource/bitmap/v;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Landroidx/glance/appwidget/protobuf/e2;->r(Ljava/util/List;Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public m()Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 12
    .line 13
    const v2, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    const v3, 0x3f19999a    # 0.6f

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v3, v2, [F

    .line 27
    .line 28
    fill-array-data v3, :array_0

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "scaleX"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-wide/16 v4, 0x15e

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    .line 46
    .line 47
    new-array v6, v2, [F

    .line 48
    .line 49
    fill-array-data v6, :array_1

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "scaleY"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    .line 65
    .line 66
    new-array v1, v2, [F

    .line 67
    .line 68
    fill-array-data v1, :array_2

    .line 69
    .line 70
    .line 71
    const-string v4, "alpha"

    .line 72
    .line 73
    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-wide/16 v4, 0x64

    .line 78
    .line 79
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    new-array v4, v4, [Landroid/animation/Animator;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    aput-object v3, v4, v5

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    aput-object v6, v4, v3

    .line 106
    .line 107
    aput-object v0, v4, v2

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    return-object p0

    .line 117
    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbz/c;->m()Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lbz/c;->m()Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lbz/c;->j()Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v3, Ltf0/a;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-string v4, "getCacheSyncDocInfoList"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Ltf0/a;->a:Lve0/m;

    .line 26
    .line 27
    iget-object v3, v1, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {v1, v2}, Lve0/m;->s0(Lve0/m;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lwe0/c;

    .line 57
    .line 58
    iget-object v3, v2, Lwe0/c;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public onCompleted()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgz/a;

    .line 4
    .line 5
    iget-object p0, p0, Lgz/a;->f:Lfz/b;

    .line 6
    .line 7
    const-wide/16 v0, -0x2

    .line 8
    .line 9
    iput-wide v0, p0, Lfz/b;->l:J

    .line 10
    .line 11
    iput-wide v0, p0, Lfz/b;->m:J

    .line 12
    .line 13
    const-string v0, "CatchupRunnable response"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lfz/b;->v(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbz/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;

    .line 17
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    const-string v0, "TaskWebClip# addAudio # onError# "

    .line 18
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->C:Z

    .line 20
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    check-cast p0, [Z

    const/4 p1, 0x1

    aput-boolean p1, p0, v0

    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l6;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response, onError : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    const-string v0, "CatchupRunnable"

    invoke-static {v0, p1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    check-cast v0, Lgz/a;

    invoke-static {}, Ler0/d;->y()V

    .line 4
    invoke-virtual {v0, p1}, Lkz/a;->f(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lbz/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    check-cast p0, Lx5/f;

    .line 6
    sget-object v2, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    invoke-virtual {v2}, Lio/grpc/Status$Code;->value()I

    move-result v2

    .line 7
    iput v2, v0, Lkz/a;->b:I

    .line 8
    invoke-static {p1}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isWorkspaceBlocked(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    const-string p0, "WORKSPACE_ERROR_BLOCK"

    invoke-virtual {v0, p0}, Lkz/a;->e(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isRetryNeeded(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v0, v1, p0}, Lgz/a;->h(Ljava/lang/String;Lx5/f;)V

    return-void

    .line 12
    :cond_1
    invoke-static {p1}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isConnectNeeded(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v2, v0, Lgz/a;->f:Lfz/b;

    invoke-virtual {v2, p1}, Lfz/b;->u(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v1, p0}, Lgz/a;->h(Ljava/lang/String;Lx5/f;)V

    return-void

    .line 15
    :cond_2
    const-string p0, "CONCURRENCY_ERROR_CATCHUP_FAILED"

    invoke-virtual {v0, p0}, Lkz/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lx5/h;

    .line 2
    .line 3
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgz/a;

    .line 6
    .line 7
    const-string v0, "CatchupRunnable"

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lx5/h;->v()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-long v1, v1

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "Response# checkPointCoeditPairCount: "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0, v3}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    int-to-long v4, v3

    .line 36
    cmp-long v4, v4, v1

    .line 37
    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    const-string v4, "Response# coeditOpPair("

    .line 41
    .line 42
    const-string v5, ")"

    .line 43
    .line 44
    invoke-static {v3, v4, v5}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1, v3}, Lx5/h;->u(I)Lx5/m;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {p0, v4, v5}, Ler0/d;->z(Lkz/a;Ljava/lang/String;Lx5/m;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Lx5/h;->z()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "Response# "

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lx5/h;->y()Lx5/k0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Ler0/d;->p(Lx5/k0;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    :try_start_0
    iget-object v1, p0, Lgz/a;->f:Lfz/b;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lfz/b;->t(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception v1

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v3, "Failed to process catchup response. "

    .line 99
    .line 100
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v0}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {p1}, Lx5/h;->y()Lx5/k0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lx5/k0;->u()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lkz/a;->b:I

    .line 115
    .line 116
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, Lbz/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "TaskWebClip# addAudio # #onSuccess# "

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 18
    .line 19
    iget-object v1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->i:Lq00/g;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->d:Ly10/f;

    .line 26
    .line 27
    iget-object v1, v1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v1, v3, p1}, Lq00/g;->B(ILjava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->C:Z

    .line 42
    .line 43
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, [Z

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 v0, 0x1

    .line 49
    aput-boolean v0, p0, p1

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l6;

    .line 53
    .line 54
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m6;

    .line 57
    .line 58
    iget-object v1, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k6;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l6;->a:Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k6;->a:Landroid/app/Activity;

    .line 76
    .line 77
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k6;->b:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v3, 0x7f0d0287

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v3, 0x7f0a0de8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    const/4 v6, -0x2

    .line 110
    invoke-direct {v3, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k6;->a:Landroid/app/Activity;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const v11, 0x7f07035e

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-ge v9, v10, :cond_0

    .line 157
    .line 158
    int-to-float v9, v9

    .line 159
    const/high16 v10, 0x3f400000    # 0.75f

    .line 160
    .line 161
    mul-float/2addr v9, v10

    .line 162
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    int-to-float v9, v9

    .line 168
    const v10, 0x3f0ccccd    # 0.55f

    .line 169
    .line 170
    .line 171
    mul-float/2addr v9, v10

    .line 172
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m6;->k:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v11, "setShadowViewLayout, shadowView: "

    .line 191
    .line 192
    .line 193
    const-string v12, ", decorView : "

    .line 194
    .line 195
    const-string v13, "*"

    .line 196
    .line 197
    invoke-static {v11, v13, v12, v7, v8}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/high16 v11, 0x40000000    # 2.0f

    .line 218
    .line 219
    if-ge v9, v7, :cond_1

    .line 220
    .line 221
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 222
    .line 223
    invoke-direct {v7, v9, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v0, v6, v3}, Landroid/view/View;->measure(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    move v7, v9

    .line 241
    :cond_1
    if-ge v1, v8, :cond_2

    .line 242
    .line 243
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 244
    .line 245
    invoke-direct {v3, v7, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-virtual {v0, v3, v6}, Landroid/view/View;->measure(II)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_2
    move v1, v8

    .line 264
    :goto_1
    const-string/jumbo v3, "setShadowViewLayout, result: "

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v13, v10, v7, v1}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v5, v5, v7, v1}, Landroid/view/View;->layout(IIII)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_4

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_3

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_3
    new-instance p0, Landroid/view/View$DragShadowBuilder;

    .line 290
    .line 291
    invoke-direct {p0, v0}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    const/16 v0, 0x101

    .line 295
    .line 296
    invoke-virtual {v2, p1, p0, v4, v0}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    const/16 p1, 0x6c

    .line 304
    .line 305
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string/jumbo v2, "startDragAndDrop#shadowView size is wrong : "

    .line 312
    .line 313
    .line 314
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v0, ", ClipData : "

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string p1, ", dropContent : "

    .line 347
    .line 348
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-static {v10, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_3
    return-void

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public p(ILa2/f;Landroidx/constraintlayout/widget/g;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 4
    .line 5
    iget-object v0, p2, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    iget-object v1, p2, La2/f;->t:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    iput-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v0, v0, v3

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 18
    .line 19
    invoke-virtual {p2}, La2/f;->q()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->c:I

    .line 24
    .line 25
    invoke-virtual {p2}, La2/f;->k()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->d:I

    .line 30
    .line 31
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->i:Z

    .line 32
    .line 33
    iput p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->j:I

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 36
    .line 37
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    move p1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, v2

    .line 44
    :goto_0
    iget-object v4, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 45
    .line 46
    if-ne v4, v0, :cond_1

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v2

    .line 51
    :goto_1
    const/4 v4, 0x0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget p1, p2, La2/f;->X:F

    .line 55
    .line 56
    cmpl-float p1, p1, v4

    .line 57
    .line 58
    if-lez p1, :cond_2

    .line 59
    .line 60
    move p1, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move p1, v2

    .line 63
    :goto_2
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget v0, p2, La2/f;->X:F

    .line 66
    .line 67
    cmpl-float v0, v0, v4

    .line 68
    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    move v0, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v0, v2

    .line 74
    :goto_3
    const/4 v4, 0x4

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    aget p1, v1, v2

    .line 78
    .line 79
    if-ne p1, v4, :cond_4

    .line 80
    .line 81
    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 82
    .line 83
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 84
    .line 85
    :cond_4
    if-eqz v0, :cond_5

    .line 86
    .line 87
    aget p1, v1, v3

    .line 88
    .line 89
    if-ne p1, v4, :cond_5

    .line 90
    .line 91
    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 92
    .line 93
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 94
    .line 95
    :cond_5
    invoke-virtual {p3, p2, p0}, Landroidx/constraintlayout/widget/g;->b(La2/f;Landroidx/constraintlayout/core/widgets/analyzer/b;)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->e:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, La2/f;->O(I)V

    .line 101
    .line 102
    .line 103
    iget p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->f:I

    .line 104
    .line 105
    invoke-virtual {p2, p1}, La2/f;->L(I)V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->h:Z

    .line 109
    .line 110
    iput-boolean p1, p2, La2/f;->E:Z

    .line 111
    .line 112
    iget p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->g:I

    .line 113
    .line 114
    invoke-virtual {p2, p1}, La2/f;->I(I)V

    .line 115
    .line 116
    .line 117
    iput v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->j:I

    .line 118
    .line 119
    iget-boolean p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/b;->i:Z

    .line 120
    .line 121
    return p0
.end method

.method public q(Ljava/lang/String;Lbz/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "registerNetworkCallback, tag: "

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "CoeditNetworkManager"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "connectivity"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 53
    .line 54
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-virtual {v3, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/16 v4, 0xc

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "[Network] CoeditNetworkManager, activeNetwork: "

    .line 90
    .line 91
    invoke-static {v5, v4, v2}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_1
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Landroidx/work/impl/constraints/d;

    .line 99
    .line 100
    invoke-virtual {v1, v3, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public declared-synchronized r(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, La40/h;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_1
    iput-object v0, v1, La40/h;->a:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    .line 17
    :try_start_2
    monitor-exit v1

    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isOnMainUIThread()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, La40/h;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    :try_start_3
    iput-object p1, v0, La40/h;->a:Ljava/lang/Runnable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    .line 37
    :try_start_4
    monitor-exit v0

    .line 38
    iget-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/os/Handler;

    .line 41
    .line 42
    iget-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, La40/h;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 53
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 54
    :catchall_2
    move-exception p1

    .line 55
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 56
    :try_start_8
    throw p1

    .line 57
    :goto_1
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 58
    throw p1
.end method

.method public run()V
    .locals 8

    .line 1
    iget v0, p0, Lbz/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpg/a;

    .line 9
    .line 10
    iget-object v1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;

    .line 13
    .line 14
    iget-object p0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lae/d;

    .line 17
    .line 18
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v3, "[SyncLog] downloadStart()"

    .line 26
    .line 27
    const-string v4, "SyncLogCollector"

    .line 28
    .line 29
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, v2, Lch/b;->l:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;

    .line 38
    .line 39
    :try_start_0
    iget-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->e:Lzg/e;

    .line 40
    .line 41
    iget-object v3, p0, Lae/d;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lzg/e;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lae/d;->k:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lpg/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lae/d;->j:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lae/d;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lpg/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lae/d;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v0, v2}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->a(Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->e()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lae/d;->n:Z
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object v0, p0, Lch/b;->l:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    const-string v0, "[SyncLog] downloadSucceed()"

    .line 83
    .line 84
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lch/b;->l:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;->onSucceed(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 99
    .line 100
    iget-object p0, p0, Lch/b;->l:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;->addDownloadObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, v0, Lch/b;->l:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    const-string v2, "[SyncLog] downloadFail()"

    .line 121
    .line 122
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lch/b;->l:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;->onFail(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 136
    .line 137
    iget-object v0, v0, Lch/b;->l:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;->addDownloadObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    throw p0

    .line 143
    :pswitch_0
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;

    .line 146
    .line 147
    iget-object v1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lje/f;

    .line 150
    .line 151
    :try_start_1
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lin0/c;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lje/f;->c:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v5, v1

    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, v0, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;->d:Lcom/samsung/context/sdk/samsunganalytics/internal/sender/LogType;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/LogType;->getAbbrev()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-wide v3, v0, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;->b:J

    .line 170
    .line 171
    iget-object v7, v0, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;->c:Ljava/lang/String;

    .line 172
    .line 173
    move-object v2, p0

    .line 174
    check-cast v2, Lin0/a;

    .line 175
    .line 176
    invoke-virtual/range {v2 .. v7}, Lin0/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_1
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v1, "failed to send log"

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lyd0/w1;->v(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_0
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V
    .locals 3

    .line 1
    sget-object v0, Lf40/s;->y:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "setShowingMemo# "

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public t(Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V
    .locals 3

    .line 1
    sget-object v0, Lf40/s;->y:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "setShowingMemo# "

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lbz/c;->a:I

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
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ltw/a;

    .line 33
    .line 34
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ltw/a;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x3d

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v1, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ltw/a;

    .line 67
    .line 68
    const-string v1, ", "

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/16 p0, 0x7d

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public u(La2/g;III)V
    .locals 3

    .line 1
    iget v0, p1, La2/f;->c0:I

    .line 2
    .line 3
    iget v1, p1, La2/f;->d0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, La2/f;->c0:I

    .line 7
    .line 8
    iput v2, p1, La2/f;->d0:I

    .line 9
    .line 10
    invoke-virtual {p1, p3}, La2/f;->O(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, La2/f;->L(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, La2/f;->c0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, La2/f;->c0:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, La2/f;->d0:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, La2/f;->d0:I

    .line 29
    .line 30
    :goto_1
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, La2/g;

    .line 33
    .line 34
    iput p2, p0, La2/g;->t0:I

    .line 35
    .line 36
    invoke-virtual {p0}, La2/g;->U()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbz/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "CoeditNetworkManager"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "connectivity"

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 34
    .line 35
    :try_start_0
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroidx/work/impl/constraints/d;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v3, "unregisterNetworkCallback : "

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const-string/jumbo p0, "remove all Callback, tag: "

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1, v2}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const-string/jumbo p0, "unregisterNetworkCallback, tag: "

    .line 73
    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, " is not registered"

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v2, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {p0, p1, v2}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public w(La2/g;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, La2/g;->q0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x1

    .line 17
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    iget-object v4, p1, La2/g;->q0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, La2/f;

    .line 26
    .line 27
    iget-object v5, v4, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 28
    .line 29
    aget-object v6, v5, v1

    .line 30
    .line 31
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 32
    .line 33
    if-eq v6, v7, :cond_0

    .line 34
    .line 35
    aget-object v3, v5, v3

    .line 36
    .line 37
    if-ne v3, v7, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p0, p1, La2/g;->s0:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 46
    .line 47
    iput-boolean v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 48
    .line 49
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const v0, 0x7f0a0449

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const v1, 0x7f0803a0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const v0, 0x7f0a044a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const v0, 0x7f1304a5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    return-void
.end method
