.class public final Landroidx/work/impl/constraints/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lt5/g;)V
    .locals 6

    .line 1
    const-string v0, "trackers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/work/impl/constraints/m;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Landroidx/work/impl/constraints/controllers/d;

    .line 9
    .line 10
    iget-object v1, p1, Lt5/g;->b:Ljr/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Landroidx/work/impl/constraints/controllers/d;-><init>(Ljr/a;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/work/impl/constraints/controllers/d;

    .line 17
    .line 18
    iget-object v3, p1, Lt5/g;->c:Lt5/a;

    .line 19
    .line 20
    invoke-direct {v1, v3}, Landroidx/work/impl/constraints/controllers/d;-><init>(Lt5/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroidx/work/impl/constraints/controllers/d;

    .line 24
    .line 25
    iget-object v4, p1, Lt5/g;->d:Ljr/a;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v3, v4, v5}, Landroidx/work/impl/constraints/controllers/d;-><init>(Ljr/a;I)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    new-array v4, v4, [Landroidx/work/impl/constraints/controllers/e;

    .line 33
    .line 34
    aput-object v0, v4, v2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v1, v4, v0

    .line 38
    .line 39
    aput-object v3, v4, v5

    .line 40
    .line 41
    invoke-static {v4}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Lt5/g;->a:Landroid/content/Context;

    .line 46
    .line 47
    const-string v1, "context"

    .line 48
    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "connectivity"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 59
    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 64
    .line 65
    new-instance v1, Landroidx/work/impl/constraints/g;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Landroidx/work/impl/constraints/g;-><init>(Landroid/net/ConnectivityManager;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Landroidx/work/impl/constraints/k;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/WorkSpec;)Lkotlinx/coroutines/flow/h;
    .locals 3

    .line 1
    const-string v0, "spec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/work/impl/constraints/k;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Landroidx/work/impl/constraints/controllers/e;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Landroidx/work/impl/constraints/controllers/e;->c(Landroidx/work/impl/model/WorkSpec;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroidx/work/impl/constraints/controllers/e;

    .line 66
    .line 67
    iget-object v2, p1, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Landroidx/work/impl/constraints/controllers/e;->a(Landroidx/work/d;)Lkotlinx/coroutines/flow/b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {p0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/util/Collection;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    new-array p1, p1, [Lkotlinx/coroutines/flow/h;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, [Lkotlinx/coroutines/flow/h;

    .line 91
    .line 92
    new-instance p1, Landroidx/datastore/core/n;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-direct {p1, p0, v0}, Landroidx/datastore/core/n;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lkotlinx/coroutines/flow/j;->j(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
