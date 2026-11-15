.class public final Landroidx/datastore/preferences/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Luo0/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lro0/k;

.field public final c:Lkotlinx/coroutines/a0;

.field public final d:Ljava/lang/Object;

.field public volatile f:Landroidx/datastore/preferences/core/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lro0/k;Lkotlinx/coroutines/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/a;->b:Lro0/k;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/datastore/preferences/a;->c:Lkotlinx/coroutines/a0;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/datastore/preferences/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lkotlin/reflect/x;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "thisRef"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "property"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Landroidx/datastore/preferences/a;->f:Landroidx/datastore/preferences/core/c;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Landroidx/datastore/preferences/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/a;->f:Landroidx/datastore/preferences/core/c;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Landroidx/datastore/preferences/a;->b:Lro0/k;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/datastore/preferences/a;->c:Lkotlinx/coroutines/a0;

    .line 40
    .line 41
    new-instance v2, Landroidx/compose/foundation/j;

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-direct {v2, p1, p0, v3}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const-string p1, "migrations"

    .line 48
    .line 49
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroidx/datastore/core/q;

    .line 53
    .line 54
    sget-object v3, Landroidx/datastore/preferences/core/e;->a:Landroidx/datastore/preferences/core/e;

    .line 55
    .line 56
    new-instance v4, Landroidx/datastore/preferences/core/d;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v4, v2, v5}, Landroidx/datastore/preferences/core/d;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v3, v4}, Landroidx/datastore/core/q;-><init>(Landroidx/datastore/core/h0;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroidx/datastore/preferences/core/c;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {p1, v3, v0, v1}, Landroidx/datastore/core/h;->a(Landroidx/datastore/core/q;Lul0/d;Ljava/util/List;Lkotlinx/coroutines/a0;)Landroidx/datastore/core/o;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v2, p1}, Landroidx/datastore/preferences/core/c;-><init>(Landroidx/datastore/core/g;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroidx/datastore/preferences/core/c;

    .line 76
    .line 77
    invoke-direct {p1, v2}, Landroidx/datastore/preferences/core/c;-><init>(Landroidx/datastore/core/g;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Landroidx/datastore/preferences/a;->f:Landroidx/datastore/preferences/core/c;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    :goto_0
    iget-object p0, p0, Landroidx/datastore/preferences/a;->f:Landroidx/datastore/preferences/core/c;

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p2

    .line 91
    return-object p0

    .line 92
    :goto_1
    monitor-exit p2

    .line 93
    throw p0

    .line 94
    :cond_1
    return-object p2
.end method
