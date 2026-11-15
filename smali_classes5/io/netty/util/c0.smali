.class public Lio/netty/util/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Lio/netty/util/ResourceLeakDetector$Level;

.field public static final g:I

.field public static final h:I

.field public static final i:Z

.field public static final j:Lio/netty/util/ResourceLeakDetector$Level;

.field public static final k:Lio/netty/util/internal/logging/b;

.field public static final l:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final b:Ljava/lang/ref/ReferenceQueue;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lio/netty/util/ResourceLeakDetector$Level;->SIMPLE:Lio/netty/util/ResourceLeakDetector$Level;

    .line 2
    .line 3
    sput-object v0, Lio/netty/util/c0;->f:Lio/netty/util/ResourceLeakDetector$Level;

    .line 4
    .line 5
    const-class v1, Lio/netty/util/c0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lio/netty/util/c0;->k:Lio/netty/util/internal/logging/b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "io.netty.noResourceLeakDetection"

    .line 19
    .line 20
    invoke-static {v3, v2}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "io.netty.leakDetection.level"

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v3, v4}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v2, "-Dio.netty.noResourceLeakDetection: {}"

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v2, v3}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lio/netty/util/ResourceLeakDetector$Level;->DISABLED:Lio/netty/util/ResourceLeakDetector$Level;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "-Dio.netty.noResourceLeakDetection is deprecated. Use \'-D{}={}\' instead."

    .line 53
    .line 54
    invoke-interface {v1, v3, v5, v2}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz v4, :cond_1

    .line 58
    .line 59
    sget-object v0, Lio/netty/util/ResourceLeakDetector$Level;->DISABLED:Lio/netty/util/ResourceLeakDetector$Level;

    .line 60
    .line 61
    :cond_1
    const-string v2, "io.netty.leakDetectionLevel"

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v0}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v5, v0}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lio/netty/util/ResourceLeakDetector$Level;->parseLevel(Ljava/lang/String;)Lio/netty/util/ResourceLeakDetector$Level;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v2, 0x4

    .line 80
    const-string v3, "io.netty.leakDetection.targetRecords"

    .line 81
    .line 82
    invoke-static {v3, v2}, Lio/netty/util/internal/q0;->c(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sput v2, Lio/netty/util/c0;->g:I

    .line 87
    .line 88
    const-string v4, "io.netty.leakDetection.samplingInterval"

    .line 89
    .line 90
    const/16 v6, 0x80

    .line 91
    .line 92
    invoke-static {v4, v6}, Lio/netty/util/internal/q0;->c(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sput v4, Lio/netty/util/c0;->h:I

    .line 97
    .line 98
    const-string v4, "io.netty.leakDetection.trackClose"

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-static {v4, v6}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sput-boolean v4, Lio/netty/util/c0;->i:Z

    .line 106
    .line 107
    sput-object v0, Lio/netty/util/c0;->j:Lio/netty/util/ResourceLeakDetector$Level;

    .line 108
    .line 109
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v4, "-D{}: {}"

    .line 124
    .line 125
    invoke-interface {v1, v4, v5, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v1, v4, v3, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    sget-object v1, Lio/netty/util/internal/f;->d:[Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lio/netty/util/c0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lio/netty/util/internal/p0;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lio/netty/util/c0;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/netty/util/c0;->b:Ljava/lang/ref/ReferenceQueue;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lio/netty/util/c0;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 26
    .line 27
    const-string v0, "resourceType"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lio/netty/util/c0;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput p1, p0, Lio/netty/util/c0;->e:I

    .line 35
    .line 36
    return-void
.end method

.method public static varargs a(Ljava/lang/Class;[Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    aget-object v5, v1, v4

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    :goto_2
    sget-object v1, Lio/netty/util/c0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, [Ljava/lang/String;

    .line 55
    .line 56
    array-length v0, v2

    .line 57
    array-length v4, p1

    .line 58
    mul-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    add-int/2addr v4, v0

    .line 61
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, [Ljava/lang/String;

    .line 67
    .line 68
    move v0, v3

    .line 69
    :goto_3
    array-length v5, p1

    .line 70
    if-ge v0, v5, :cond_2

    .line 71
    .line 72
    array-length v5, v2

    .line 73
    mul-int/lit8 v6, v0, 0x2

    .line 74
    .line 75
    add-int/2addr v5, v6

    .line 76
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    aput-object v7, v4, v5

    .line 81
    .line 82
    array-length v5, v2

    .line 83
    add-int/2addr v5, v6

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    aget-object v6, p1, v0

    .line 87
    .line 88
    aput-object v6, v4, v5

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eq v0, v2, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "Can\'t find \'"

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, "\' in "

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method


# virtual methods
.method public final b(Lio/netty/util/z;Z)Lio/netty/util/b0;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    sget-object p2, Lio/netty/util/ResourceLeakDetector$Level;->PARANOID:Lio/netty/util/ResourceLeakDetector$Level;

    .line 5
    .line 6
    sget-object v1, Lio/netty/util/c0;->j:Lio/netty/util/ResourceLeakDetector$Level;

    .line 7
    .line 8
    if-eq v1, p2, :cond_1

    .line 9
    .line 10
    sget-object p2, Lio/netty/util/ResourceLeakDetector$Level;->DISABLED:Lio/netty/util/ResourceLeakDetector$Level;

    .line 11
    .line 12
    if-eq v1, p2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget v1, p0, Lio/netty/util/c0;->e:I

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0

    .line 28
    :cond_1
    :goto_0
    sget-object p2, Lio/netty/util/c0;->k:Lio/netty/util/internal/logging/b;

    .line 29
    .line 30
    invoke-interface {p2}, Lio/netty/util/internal/logging/b;->isErrorEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lio/netty/util/c0;->b:Ljava/lang/ref/ReferenceQueue;

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lio/netty/util/b0;

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lio/netty/util/b0;->a:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lio/netty/util/b0;

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    :goto_3
    new-instance p2, Lio/netty/util/b0;

    .line 65
    .line 66
    iget-object p0, p0, Lio/netty/util/c0;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 67
    .line 68
    invoke-direct {p2, p1, v2, p0}, Lio/netty/util/b0;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentHashMap$KeySetView;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v1, Lio/netty/util/b0;->a:Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    sget-object v3, Lio/netty/util/b0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 85
    .line 86
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lio/netty/util/ResourceLeakDetector$TraceRecord;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lio/netty/util/b0;->a(Lio/netty/util/ResourceLeakDetector$TraceRecord;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, p0, Lio/netty/util/c0;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v4, p0, Lio/netty/util/c0;->d:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    sget-object v1, Lio/netty/util/ResourceLeakDetector$Level;->ADVANCED:Lio/netty/util/ResourceLeakDetector$Level;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {p0}, Lio/netty/util/internal/p0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v5, "io.netty.leakDetection.level"

    .line 127
    .line 128
    filled-new-array {v4, v5, v1, v3}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v3, "LEAK: {}.release() was not called before it\'s garbage-collected. Enable advanced leak reporting to find out where the leak occurred. To enable advanced leak reporting, specify the JVM option \'-D{}={}\' or call {}.setLevel() See https://netty.io/wiki/reference-counted-objects.html for more information."

    .line 133
    .line 134
    invoke-interface {p2, v3, v1}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const-string v3, "LEAK: {}.release() was not called before it\'s garbage-collected. See https://netty.io/wiki/reference-counted-objects.html for more information.{}"

    .line 139
    .line 140
    invoke-interface {p2, v3, v4, v1}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2
.end method
