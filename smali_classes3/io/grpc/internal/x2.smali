.class public final Lio/grpc/internal/x2;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final J:Ljava/util/logging/Logger;

.field public static final K:J

.field public static final L:J

.field public static final M:Lio/grpc/internal/b1;

.field public static final N:Lio/grpc/r;

.field public static final O:Lio/grpc/j;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Ljava/util/ArrayList;

.field public final H:Ldq/r;

.field public final I:Lzf/b;

.field public final j:Lad0/a;

.field public final k:Lio/grpc/internal/b1;

.field public final l:Lio/grpc/internal/b1;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lio/grpc/h1;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lio/grpc/r;

.field public final s:Lio/grpc/j;

.field public final t:J

.field public final u:I

.field public final v:I

.field public final w:J

.field public final x:J

.field public final y:Z

.field public final z:Lio/grpc/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Unable to apply census stats"

    .line 2
    .line 3
    const-class v1, Lio/grpc/internal/x2;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lio/grpc/internal/x2;->J:Ljava/util/logging/Logger;

    .line 14
    .line 15
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v2, 0x1e

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sput-wide v1, Lio/grpc/internal/x2;->K:J

    .line 24
    .line 25
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v2, 0x1

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sput-wide v1, Lio/grpc/internal/x2;->L:J

    .line 34
    .line 35
    sget-object v1, Lio/grpc/internal/k1;->p:Lio/grpc/internal/k;

    .line 36
    .line 37
    new-instance v2, Lio/grpc/internal/b1;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-direct {v2, v1, v3}, Lio/grpc/internal/b1;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lio/grpc/internal/x2;->M:Lio/grpc/internal/b1;

    .line 44
    .line 45
    sget-object v1, Lio/grpc/r;->d:Lio/grpc/r;

    .line 46
    .line 47
    sput-object v1, Lio/grpc/internal/x2;->N:Lio/grpc/r;

    .line 48
    .line 49
    sget-object v1, Lio/grpc/j;->b:Lio/grpc/j;

    .line 50
    .line 51
    sput-object v1, Lio/grpc/internal/x2;->O:Lio/grpc/j;

    .line 52
    .line 53
    const-string v1, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 54
    .line 55
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Lio/grpc/internal/x2;->P:Ljava/util/regex/Pattern;

    .line 60
    .line 61
    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "getClientInterceptor"

    .line 68
    .line 69
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception v1

    .line 83
    goto :goto_1

    .line 84
    :goto_0
    sget-object v2, Lio/grpc/internal/x2;->J:Ljava/util/logging/Logger;

    .line 85
    .line 86
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 87
    .line 88
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_1
    sget-object v2, Lio/grpc/internal/x2;->J:Ljava/util/logging/Logger;

    .line 93
    .line 94
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    const/4 v0, 0x0

    .line 100
    :goto_3
    sput-object v0, Lio/grpc/internal/x2;->Q:Ljava/lang/reflect/Method;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ldq/r;Lzf/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lad0/a;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lad0/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/grpc/internal/x2;->j:Lad0/a;

    .line 11
    .line 12
    sget-object v0, Lio/grpc/internal/x2;->M:Lio/grpc/internal/b1;

    .line 13
    .line 14
    iput-object v0, p0, Lio/grpc/internal/x2;->k:Lio/grpc/internal/b1;

    .line 15
    .line 16
    iput-object v0, p0, Lio/grpc/internal/x2;->l:Lio/grpc/internal/b1;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/grpc/internal/x2;->m:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {}, Lio/grpc/h1;->a()Lio/grpc/h1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lio/grpc/internal/x2;->n:Lio/grpc/h1;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lio/grpc/internal/x2;->o:Ljava/util/ArrayList;

    .line 37
    .line 38
    const-string v0, "pick_first"

    .line 39
    .line 40
    iput-object v0, p0, Lio/grpc/internal/x2;->q:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, Lio/grpc/internal/x2;->N:Lio/grpc/r;

    .line 43
    .line 44
    iput-object v0, p0, Lio/grpc/internal/x2;->r:Lio/grpc/r;

    .line 45
    .line 46
    sget-object v0, Lio/grpc/internal/x2;->O:Lio/grpc/j;

    .line 47
    .line 48
    iput-object v0, p0, Lio/grpc/internal/x2;->s:Lio/grpc/j;

    .line 49
    .line 50
    sget-wide v0, Lio/grpc/internal/x2;->K:J

    .line 51
    .line 52
    iput-wide v0, p0, Lio/grpc/internal/x2;->t:J

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    iput v0, p0, Lio/grpc/internal/x2;->u:I

    .line 56
    .line 57
    iput v0, p0, Lio/grpc/internal/x2;->v:I

    .line 58
    .line 59
    const-wide/32 v0, 0x1000000

    .line 60
    .line 61
    .line 62
    iput-wide v0, p0, Lio/grpc/internal/x2;->w:J

    .line 63
    .line 64
    const-wide/32 v0, 0x100000

    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lio/grpc/internal/x2;->x:J

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lio/grpc/internal/x2;->y:Z

    .line 71
    .line 72
    sget-object v1, Lio/grpc/b0;->e:Lio/grpc/b0;

    .line 73
    .line 74
    iput-object v1, p0, Lio/grpc/internal/x2;->z:Lio/grpc/b0;

    .line 75
    .line 76
    iput-boolean v0, p0, Lio/grpc/internal/x2;->A:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lio/grpc/internal/x2;->B:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lio/grpc/internal/x2;->C:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lio/grpc/internal/x2;->D:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lio/grpc/internal/x2;->E:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lio/grpc/internal/x2;->F:Z

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lio/grpc/internal/x2;->G:Ljava/util/ArrayList;

    .line 94
    .line 95
    const-string/jumbo v0, "target"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lio/grpc/internal/x2;->p:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p2, p0, Lio/grpc/internal/x2;->H:Ldq/r;

    .line 104
    .line 105
    iput-object p3, p0, Lio/grpc/internal/x2;->I:Lzf/b;

    .line 106
    .line 107
    invoke-static {}, Lio/grpc/h1;->a()Lio/grpc/h1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lio/grpc/internal/x2;->n:Lio/grpc/h1;

    .line 112
    .line 113
    invoke-static {}, Lio/grpc/k;->U()Lio/grpc/k;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    monitor-enter p0

    .line 118
    :try_start_0
    iget-object p1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    monitor-exit p0

    .line 123
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_0

    .line 132
    .line 133
    return-void

    .line 134
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw p1

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    goto :goto_0
.end method
