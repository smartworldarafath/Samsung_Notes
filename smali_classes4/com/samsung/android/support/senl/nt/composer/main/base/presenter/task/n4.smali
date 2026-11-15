.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq00/e;

.field public final c:Lq00/j;

.field public final d:Ly10/f;

.field public final e:Lq00/q;

.field public final f:Lq00/g;

.field public final g:Lio/netty/handler/codec/http2/l;

.field public final h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Lo00/c;


# direct methods
.method public constructor <init>(Lf/p;Lq00/e;Lq00/j;Ly10/f;Lq00/q;Lq00/g;Lio/netty/handler/codec/http2/l;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;IZZLo00/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->b:Lq00/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->c:Lq00/j;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->d:Ly10/f;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->e:Lq00/q;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->f:Lq00/g;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->g:Lio/netty/handler/codec/http2/l;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 19
    .line 20
    iput p9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->i:I

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->l:Lo00/c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
