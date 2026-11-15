.class public final Li3/d;
.super Lyy/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic e:Li3/e;


# direct methods
.method public constructor <init>(Li3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/d;->e:Li3/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li3/d;->e:Li3/e;

    .line 2
    .line 3
    iget-object p0, p0, Li3/e;->a:Li3/j;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li3/j;->e(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Llv0/i;)V
    .locals 5

    .line 1
    iget-object p0, p0, Li3/d;->e:Li3/e;

    .line 2
    .line 3
    iput-object p1, p0, Li3/e;->c:Llv0/i;

    .line 4
    .line 5
    new-instance p1, Lcom/google/common/reflect/x;

    .line 6
    .line 7
    iget-object v0, p0, Li3/e;->c:Llv0/i;

    .line 8
    .line 9
    iget-object v1, p0, Li3/e;->a:Li3/j;

    .line 10
    .line 11
    iget-object v2, v1, Li3/j;->g:Ltc/a;

    .line 12
    .line 13
    iget-object v1, v1, Li3/j;->i:Li3/c;

    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x22

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Li3/m;->a()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lze0/a;->u()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lcom/google/common/reflect/x;-><init>(Llv0/i;Ltc/a;Li3/c;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Li3/e;->b:Lcom/google/common/reflect/x;

    .line 34
    .line 35
    iget-object p0, p0, Li3/e;->a:Li3/j;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Li3/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :try_start_0
    iput v0, p0, Li3/j;->c:I

    .line 56
    .line 57
    iget-object v0, p0, Li3/j;->b:Landroidx/collection/g;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Li3/j;->b:Landroidx/collection/g;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/collection/g;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Li3/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Li3/j;->d:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v1, La30/d0;

    .line 79
    .line 80
    iget p0, p0, Li3/j;->c:I

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p1, p0, v2}, La30/d0;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    iget-object p0, p0, Li3/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
