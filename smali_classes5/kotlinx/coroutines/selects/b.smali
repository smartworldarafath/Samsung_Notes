.class public abstract Lkotlinx/coroutines/selects/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lp6/a;

.field public static final b:Lp6/a;

.field public static final c:Lp6/a;

.field public static final d:Lp6/a;

.field public static final e:Lp6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp6/a;

    .line 2
    .line 3
    const-string v1, "STATE_REG"

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lkotlinx/coroutines/selects/b;->a:Lp6/a;

    .line 11
    .line 12
    new-instance v0, Lp6/a;

    .line 13
    .line 14
    const-string v1, "STATE_COMPLETED"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlinx/coroutines/selects/b;->b:Lp6/a;

    .line 20
    .line 21
    new-instance v0, Lp6/a;

    .line 22
    .line 23
    const-string v1, "STATE_CANCELLED"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lkotlinx/coroutines/selects/b;->c:Lp6/a;

    .line 29
    .line 30
    new-instance v0, Lp6/a;

    .line 31
    .line 32
    const-string v1, "NO_RESULT"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lkotlinx/coroutines/selects/b;->d:Lp6/a;

    .line 38
    .line 39
    new-instance v0, Lp6/a;

    .line 40
    .line 41
    const-string v1, "PARAM_CLAUSE_0"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lkotlinx/coroutines/selects/b;->e:Lp6/a;

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Lkotlinx/coroutines/selects/e;JLro0/k;)V
    .locals 8

    .line 1
    new-instance v2, Lkotlinx/coroutines/selects/a;

    .line 2
    .line 3
    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/selects/a;-><init>(J)V

    .line 4
    .line 5
    .line 6
    sget-object v3, Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;->INSTANCE:Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;

    .line 7
    .line 8
    const-string p1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    .line 9
    .line 10
    invoke-static {v3, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lkotlinx/coroutines/selects/d;

    .line 18
    .line 19
    sget-object v5, Lkotlinx/coroutines/selects/b;->e:Lp6/a;

    .line 20
    .line 21
    move-object v6, p3

    .line 22
    check-cast v6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 23
    .line 24
    sget-object v4, Lkotlinx/coroutines/selects/h;->a:Lkotlinx/coroutines/selects/h;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/selects/d;-><init>(Lkotlinx/coroutines/selects/e;Ljava/lang/Object;Lro0/p;Lro0/p;Lp6/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;Lro0/p;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlinx/coroutines/selects/e;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/selects/e;->k(Lkotlinx/coroutines/selects/d;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
