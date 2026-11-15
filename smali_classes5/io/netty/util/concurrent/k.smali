.class public final Lio/netty/util/concurrent/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field private static volatile acquireFenceVariable:I

.field public static final b:Ljava/lang/invoke/MethodHandle;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/LongAdder;

.field private volatile head:Lio/netty/util/concurrent/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/h;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lio/netty/util/concurrent/k;

    .line 6
    .line 7
    const-class v2, Lio/netty/util/concurrent/h;

    .line 8
    .line 9
    const-class v3, Lio/netty/util/concurrent/j;

    .line 10
    .line 11
    sget-boolean v4, Lio/netty/util/internal/e0;->y:Z
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    :try_start_1
    const-string v4, "java.lang.invoke.VarHandle"

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v6, "acquireFence"

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v0, v4, v6, v5}, Ljava/lang/invoke/MethodHandles$Lookup;->findStatic(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lio/netty/util/concurrent/k;->b:Ljava/lang/invoke/MethodHandle;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v4, "acquireFenceFallback"

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0, v1, v4, v5}, Ljava/lang/invoke/MethodHandles$Lookup;->findStatic(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lio/netty/util/concurrent/k;->b:Ljava/lang/invoke/MethodHandle;

    .line 47
    .line 48
    :goto_0
    const-string v0, "head"

    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lio/netty/util/concurrent/k;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 55
    .line 56
    const-string v0, "next"

    .line 57
    .line 58
    invoke-static {v3, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lio/netty/util/concurrent/k;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 63
    .line 64
    const-class v0, Ljava/lang/Object;

    .line 65
    .line 66
    const-string v1, "val"

    .line 67
    .line 68
    invoke-static {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lio/netty/util/concurrent/k;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 73
    .line 74
    const-string v0, "right"

    .line 75
    .line 76
    invoke-static {v2, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lio/netty/util/concurrent/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception v0

    .line 84
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/LongAdder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/LongAdder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/netty/util/concurrent/k;->a:Ljava/util/concurrent/atomic/LongAdder;

    .line 10
    .line 11
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lio/netty/util/concurrent/k;->b:Ljava/lang/invoke/MethodHandle;

    .line 2
    .line 3
    invoke-polymorphic {v0}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/LinkageError;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/LinkageError;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    throw v1
.end method

.method private static acquireFenceFallback()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lio/netty/util/concurrent/k;->acquireFenceVariable:I

    .line 3
    .line 4
    return-void
.end method

.method public static b(Lio/netty/util/concurrent/h;ILio/netty/util/concurrent/h;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_c

    .line 3
    .line 4
    iget-object v1, p2, Lio/netty/util/concurrent/h;->a:Lio/netty/util/concurrent/j;

    .line 5
    .line 6
    iget v1, v1, Lio/netty/util/concurrent/j;->a:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_c

    .line 10
    .line 11
    if-eqz p0, :cond_c

    .line 12
    .line 13
    move v3, v0

    .line 14
    :cond_0
    :goto_0
    iget-object v4, p0, Lio/netty/util/concurrent/h;->right:Lio/netty/util/concurrent/h;

    .line 15
    .line 16
    if-eqz v4, :cond_6

    .line 17
    .line 18
    iget-object v5, v4, Lio/netty/util/concurrent/h;->a:Lio/netty/util/concurrent/j;

    .line 19
    .line 20
    iget v6, v5, Lio/netty/util/concurrent/j;->a:I

    .line 21
    .line 22
    if-eq v6, v2, :cond_3

    .line 23
    .line 24
    iget-object v5, v5, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v1, v6}, Ljava/lang/Integer;->compare(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-lez v5, :cond_2

    .line 34
    .line 35
    move-object p0, v4

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    if-nez v5, :cond_7

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_1
    sget-object v5, Lio/netty/util/concurrent/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 41
    .line 42
    iget-object v6, v4, Lio/netty/util/concurrent/h;->right:Lio/netty/util/concurrent/h;

    .line 43
    .line 44
    :cond_4
    invoke-virtual {v5, p0, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eq v7, v4, :cond_4

    .line 56
    .line 57
    :goto_2
    move v5, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_6
    move v5, v2

    .line 60
    :cond_7
    :goto_3
    if-gez v5, :cond_0

    .line 61
    .line 62
    iget-object v5, p0, Lio/netty/util/concurrent/h;->b:Lio/netty/util/concurrent/h;

    .line 63
    .line 64
    if-eqz v5, :cond_8

    .line 65
    .line 66
    if-lez p1, :cond_8

    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    move-object p0, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_8
    if-eqz v5, :cond_9

    .line 73
    .line 74
    if-nez v3, :cond_9

    .line 75
    .line 76
    iget-object v3, p2, Lio/netty/util/concurrent/h;->b:Lio/netty/util/concurrent/h;

    .line 77
    .line 78
    invoke-static {v5, v0, v3}, Lio/netty/util/concurrent/k;->b(Lio/netty/util/concurrent/h;ILio/netty/util/concurrent/h;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_9

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_9
    iput-object v4, p2, Lio/netty/util/concurrent/h;->right:Lio/netty/util/concurrent/h;

    .line 86
    .line 87
    sget-object v5, Lio/netty/util/concurrent/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 88
    .line 89
    :cond_a
    invoke-virtual {v5, p0, v4, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v3, :cond_b

    .line 95
    .line 96
    return v6

    .line 97
    :cond_b
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eq v3, v4, :cond_a

    .line 102
    .line 103
    move v3, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_c
    :goto_4
    return v0
.end method

.method public static k(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/j;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p1, Lio/netty/util/concurrent/j;->next:Lio/netty/util/concurrent/j;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, v0, Lio/netty/util/concurrent/j;->a:I

    .line 7
    .line 8
    if-ne v2, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lio/netty/util/concurrent/j;->next:Lio/netty/util/concurrent/j;

    .line 11
    .line 12
    :goto_1
    move-object v1, v0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object v2, Lio/netty/util/concurrent/k;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    new-instance v3, Lio/netty/util/concurrent/j;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v1, v4, v0}, Lio/netty/util/concurrent/j;-><init>(ILjava/lang/Object;Lio/netty/util/concurrent/j;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v2, p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_2
    sget-object v4, Lio/netty/util/concurrent/k;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    .line 31
    :cond_2
    invoke-virtual {v4, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eq v0, p1, :cond_2

    .line 43
    .line 44
    :goto_3
    return-void

    .line 45
    :cond_4
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eq v1, v0, :cond_1

    .line 50
    .line 51
    goto :goto_0
.end method


# virtual methods
.method public final f()Lio/netty/util/concurrent/j;
    .locals 0

    .line 1
    invoke-static {}, Lio/netty/util/concurrent/k;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/netty/util/concurrent/k;->head:Lio/netty/util/concurrent/h;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lio/netty/util/concurrent/h;->a:Lio/netty/util/concurrent/j;

    .line 11
    .line 12
    return-object p0
.end method

.method public final g(I)Lio/netty/util/concurrent/j;
    .locals 5

    .line 1
    invoke-static {}, Lio/netty/util/concurrent/k;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/netty/util/concurrent/k;->head:Lio/netty/util/concurrent/h;

    .line 5
    .line 6
    if-eqz p0, :cond_7

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    :goto_0
    iget-object v1, p0, Lio/netty/util/concurrent/h;->right:Lio/netty/util/concurrent/h;

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    iget-object v2, v1, Lio/netty/util/concurrent/h;->a:Lio/netty/util/concurrent/j;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget v3, v2, Lio/netty/util/concurrent/j;->a:I

    .line 21
    .line 22
    if-eq v3, v0, :cond_2

    .line 23
    .line 24
    iget-object v2, v2, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1, v3}, Ljava/lang/Integer;->compare(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_5

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    sget-object v2, Lio/netty/util/concurrent/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 37
    .line 38
    iget-object v3, v1, Lio/netty/util/concurrent/h;->right:Lio/netty/util/concurrent/h;

    .line 39
    .line 40
    :cond_3
    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eq v4, v1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-object v1, p0, Lio/netty/util/concurrent/h;->b:Lio/netty/util/concurrent/h;

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    :goto_2
    move-object p0, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-object p0, p0, Lio/netty/util/concurrent/h;->a:Lio/netty/util/concurrent/j;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final h(I)Lio/netty/util/concurrent/i;
    .locals 6

    .line 1
    :cond_0
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_8

    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/k;->g(I)Lio/netty/util/concurrent/j;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :goto_1
    move-object v3, v2

    .line 12
    goto :goto_3

    .line 13
    :cond_1
    :goto_2
    iget-object v3, v1, Lio/netty/util/concurrent/j;->next:Lio/netty/util/concurrent/j;

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget v4, v3, Lio/netty/util/concurrent/j;->a:I

    .line 19
    .line 20
    if-ne v4, v0, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    iget-object v5, v3, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez v5, :cond_4

    .line 26
    .line 27
    invoke-static {v1, v3}, Lio/netty/util/concurrent/k;->k(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/j;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_4
    invoke-static {p1, v4}, Ljava/lang/Integer;->compare(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_5
    if-gez v1, :cond_7

    .line 39
    .line 40
    :goto_3
    if-nez v3, :cond_6

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_6
    iget-object v0, v3, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v1, v3, Lio/netty/util/concurrent/j;->a:I

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lio/netty/util/concurrent/k;->j(ILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    new-instance p0, Lio/netty/util/concurrent/i;

    .line 56
    .line 57
    iget p1, v3, Lio/netty/util/concurrent/j;->a:I

    .line 58
    .line 59
    invoke-direct {p0, p1, v0}, Lio/netty/util/concurrent/i;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_7
    move-object v1, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 13

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_18

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lio/netty/util/concurrent/k;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/netty/util/concurrent/k;->head:Lio/netty/util/concurrent/h;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    new-instance v4, Lio/netty/util/concurrent/j;

    .line 17
    .line 18
    invoke-direct {v4, v0, v2, v2}, Lio/netty/util/concurrent/j;-><init>(ILjava/lang/Object;Lio/netty/util/concurrent/j;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lio/netty/util/concurrent/h;

    .line 22
    .line 23
    invoke-direct {v5, v4, v2, v2}, Lio/netty/util/concurrent/h;-><init>(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/h;Lio/netty/util/concurrent/h;)V

    .line 24
    .line 25
    .line 26
    sget-object v6, Lio/netty/util/concurrent/k;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v6, p0, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move-object v4, v2

    .line 42
    :goto_0
    move-object v1, v5

    .line 43
    goto :goto_4

    .line 44
    :cond_3
    move-object v4, v1

    .line 45
    :goto_1
    iget-object v5, v4, Lio/netty/util/concurrent/h;->right:Lio/netty/util/concurrent/h;

    .line 46
    .line 47
    if-eqz v5, :cond_8

    .line 48
    .line 49
    iget-object v6, v5, Lio/netty/util/concurrent/h;->a:Lio/netty/util/concurrent/j;

    .line 50
    .line 51
    iget v7, v6, Lio/netty/util/concurrent/j;->a:I

    .line 52
    .line 53
    if-eq v7, v0, :cond_5

    .line 54
    .line 55
    iget-object v6, v6, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-static {p1, v7}, Ljava/lang/Integer;->compare(II)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-lez v6, :cond_8

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    :goto_2
    sget-object v6, Lio/netty/util/concurrent/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    .line 69
    iget-object v7, v5, Lio/netty/util/concurrent/h;->right:Lio/netty/util/concurrent/h;

    .line 70
    .line 71
    :cond_6
    invoke-virtual {v6, v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_7
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-eq v8, v5, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_8
    iget-object v5, v4, Lio/netty/util/concurrent/h;->b:Lio/netty/util/concurrent/h;

    .line 86
    .line 87
    if-eqz v5, :cond_9

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    :goto_3
    move-object v4, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_9
    iget-object v4, v4, Lio/netty/util/concurrent/h;->a:Lio/netty/util/concurrent/j;

    .line 94
    .line 95
    :goto_4
    if-eqz v4, :cond_0

    .line 96
    .line 97
    :cond_a
    :goto_5
    iget-object v5, v4, Lio/netty/util/concurrent/j;->next:Lio/netty/util/concurrent/j;

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    if-nez v5, :cond_c

    .line 101
    .line 102
    iget v7, v4, Lio/netty/util/concurrent/j;->a:I

    .line 103
    .line 104
    if-ne v7, v0, :cond_b

    .line 105
    .line 106
    invoke-static {p1, p1}, Ljava/lang/Integer;->compare(II)I

    .line 107
    .line 108
    .line 109
    :cond_b
    move v7, v0

    .line 110
    goto :goto_6

    .line 111
    :cond_c
    iget v7, v5, Lio/netty/util/concurrent/j;->a:I

    .line 112
    .line 113
    if-ne v7, v0, :cond_d

    .line 114
    .line 115
    move-object v8, v2

    .line 116
    goto :goto_7

    .line 117
    :cond_d
    iget-object v8, v5, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 118
    .line 119
    if-nez v8, :cond_e

    .line 120
    .line 121
    invoke-static {v4, v5}, Lio/netty/util/concurrent/k;->k(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/j;)V

    .line 122
    .line 123
    .line 124
    move v7, v6

    .line 125
    goto :goto_6

    .line 126
    :cond_e
    invoke-static {p1, v7}, Ljava/lang/Integer;->compare(II)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-lez v7, :cond_f

    .line 131
    .line 132
    move-object v4, v5

    .line 133
    :cond_f
    :goto_6
    if-gtz v7, :cond_a

    .line 134
    .line 135
    sget-object v7, Lio/netty/util/concurrent/k;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 136
    .line 137
    new-instance v8, Lio/netty/util/concurrent/j;

    .line 138
    .line 139
    invoke-direct {v8, p1, p2, v5}, Lio/netty/util/concurrent/j;-><init>(ILjava/lang/Object;Lio/netty/util/concurrent/j;)V

    .line 140
    .line 141
    .line 142
    :cond_10
    invoke-virtual {v7, v4, v5, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_17

    .line 147
    .line 148
    :goto_7
    if-eqz v8, :cond_0

    .line 149
    .line 150
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    and-int/lit8 v0, p2, 0x3

    .line 159
    .line 160
    if-nez v0, :cond_16

    .line 161
    .line 162
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-long v4, v0

    .line 171
    const/16 v0, 0x20

    .line 172
    .line 173
    shl-long/2addr v4, v0

    .line 174
    int-to-long v9, p2

    .line 175
    const-wide v11, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v9, v11

    .line 181
    or-long/2addr v4, v9

    .line 182
    move-object p2, v2

    .line 183
    :goto_8
    new-instance v0, Lio/netty/util/concurrent/h;

    .line 184
    .line 185
    invoke-direct {v0, v8, p2, v2}, Lio/netty/util/concurrent/h;-><init>(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/h;Lio/netty/util/concurrent/h;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v9, 0x0

    .line 189
    .line 190
    cmp-long p2, v4, v9

    .line 191
    .line 192
    if-gez p2, :cond_12

    .line 193
    .line 194
    add-int/lit8 v3, v3, -0x1

    .line 195
    .line 196
    if-gez v3, :cond_11

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_11
    shl-long/2addr v4, v6

    .line 200
    move-object p2, v0

    .line 201
    goto :goto_8

    .line 202
    :cond_12
    :goto_9
    invoke-static {v1, v3, v0}, Lio/netty/util/concurrent/k;->b(Lio/netty/util/concurrent/h;ILio/netty/util/concurrent/h;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_15

    .line 207
    .line 208
    if-gez v3, :cond_15

    .line 209
    .line 210
    iget-object p2, p0, Lio/netty/util/concurrent/k;->head:Lio/netty/util/concurrent/h;

    .line 211
    .line 212
    if-ne p2, v1, :cond_15

    .line 213
    .line 214
    new-instance p2, Lio/netty/util/concurrent/h;

    .line 215
    .line 216
    invoke-direct {p2, v8, v0, v2}, Lio/netty/util/concurrent/h;-><init>(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/h;Lio/netty/util/concurrent/h;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lio/netty/util/concurrent/h;

    .line 220
    .line 221
    iget-object v2, v1, Lio/netty/util/concurrent/h;->a:Lio/netty/util/concurrent/j;

    .line 222
    .line 223
    invoke-direct {v0, v2, v1, p2}, Lio/netty/util/concurrent/h;-><init>(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/h;Lio/netty/util/concurrent/h;)V

    .line 224
    .line 225
    .line 226
    sget-object p2, Lio/netty/util/concurrent/k;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 227
    .line 228
    :cond_13
    invoke-virtual {p2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_14

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_14
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eq v2, v1, :cond_13

    .line 240
    .line 241
    :cond_15
    :goto_a
    iget-object p2, v8, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 242
    .line 243
    if-nez p2, :cond_16

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/k;->g(I)Lio/netty/util/concurrent/j;

    .line 246
    .line 247
    .line 248
    :cond_16
    const-wide/16 p1, 0x1

    .line 249
    .line 250
    iget-object p0, p0, Lio/netty/util/concurrent/k;->a:Ljava/util/concurrent/atomic/LongAdder;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_17
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-eq v9, v5, :cond_10

    .line 261
    .line 262
    goto/16 :goto_5

    .line 263
    .line 264
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 267
    .line 268
    .line 269
    throw p0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/util/concurrent/k;->f()Lio/netty/util/concurrent/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lio/netty/util/concurrent/j;->next:Lio/netty/util/concurrent/j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, v0}, Lio/netty/util/concurrent/k;->k(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/j;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :cond_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/util/concurrent/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/netty/util/concurrent/g;-><init>(Lio/netty/util/concurrent/k;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(ILjava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_11

    .line 3
    .line 4
    if-eqz p2, :cond_10

    .line 5
    .line 6
    if-eq p1, v0, :cond_f

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/k;->g(I)Lio/netty/util/concurrent/j;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_8

    .line 15
    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    :goto_1
    iget-object v4, v3, Lio/netty/util/concurrent/j;->next:Lio/netty/util/concurrent/j;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget v5, v4, Lio/netty/util/concurrent/j;->a:I

    .line 24
    .line 25
    if-ne v5, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v6, v4, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    invoke-static {v3, v4}, Lio/netty/util/concurrent/k;->k(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/j;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1, v5}, Ljava/lang/Integer;->compare(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-lez v5, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    if-gez v5, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    :goto_2
    move-object v3, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_5
    sget-object v5, Lio/netty/util/concurrent/k;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 55
    .line 56
    :cond_6
    invoke-virtual {v5, v4, v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_7

    .line 61
    .line 62
    invoke-static {v3, v4}, Lio/netty/util/concurrent/k;->k(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/j;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_7
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eq v7, v6, :cond_6

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_8
    :goto_3
    if-eqz v2, :cond_e

    .line 75
    .line 76
    iget-object p1, p0, Lio/netty/util/concurrent/k;->head:Lio/netty/util/concurrent/h;

    .line 77
    .line 78
    if-eqz p1, :cond_d

    .line 79
    .line 80
    iget-object p2, p1, Lio/netty/util/concurrent/h;->right:Lio/netty/util/concurrent/h;

    .line 81
    .line 82
    if-nez p2, :cond_d

    .line 83
    .line 84
    iget-object p2, p1, Lio/netty/util/concurrent/h;->b:Lio/netty/util/concurrent/h;

    .line 85
    .line 86
    if-eqz p2, :cond_d

    .line 87
    .line 88
    iget-object v0, p2, Lio/netty/util/concurrent/h;->right:Lio/netty/util/concurrent/h;

    .line 89
    .line 90
    if-nez v0, :cond_d

    .line 91
    .line 92
    iget-object v0, p2, Lio/netty/util/concurrent/h;->b:Lio/netty/util/concurrent/h;

    .line 93
    .line 94
    if-eqz v0, :cond_d

    .line 95
    .line 96
    iget-object v0, v0, Lio/netty/util/concurrent/h;->right:Lio/netty/util/concurrent/h;

    .line 97
    .line 98
    if-nez v0, :cond_d

    .line 99
    .line 100
    sget-object v0, Lio/netty/util/concurrent/k;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 101
    .line 102
    :cond_9
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_c

    .line 107
    .line 108
    iget-object v0, p1, Lio/netty/util/concurrent/h;->right:Lio/netty/util/concurrent/h;

    .line 109
    .line 110
    if-eqz v0, :cond_d

    .line 111
    .line 112
    sget-object v0, Lio/netty/util/concurrent/k;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 113
    .line 114
    :cond_a
    invoke-virtual {v0, p0, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eq v1, p2, :cond_a

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eq v1, p1, :cond_9

    .line 133
    .line 134
    :cond_d
    :goto_4
    const-wide/16 p1, -0x1

    .line 135
    .line 136
    iget-object p0, p0, Lio/netty/util/concurrent/k;->a:Ljava/util/concurrent/atomic/LongAdder;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 139
    .line 140
    .line 141
    :cond_e
    if-eqz v2, :cond_10

    .line 142
    .line 143
    const/4 p0, 0x1

    .line 144
    return p0

    .line 145
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_10
    const/4 p0, 0x0

    .line 152
    return p0

    .line 153
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0
.end method

.method public final size()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/netty/util/concurrent/k;->f()Lio/netty/util/concurrent/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lio/netty/util/concurrent/k;->a:Ljava/util/concurrent/atomic/LongAdder;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->sum()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-gtz p0, :cond_1

    .line 20
    .line 21
    move-wide v0, v2

    .line 22
    :cond_1
    const-wide/32 v2, 0x7fffffff

    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_2

    .line 28
    .line 29
    const p0, 0x7fffffff

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    long-to-int p0, v0

    .line 34
    return p0
.end method
