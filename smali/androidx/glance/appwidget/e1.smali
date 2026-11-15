.class public final Landroidx/glance/appwidget/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Landroidx/glance/appwidget/d1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:I

.field public final d:I

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/glance/appwidget/d1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/appwidget/e1;->g:Landroidx/glance/appwidget/d1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/LinkedHashMap;IILjava/util/Set;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p6, p6, 0x20

    .line 7
    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    new-instance p5, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/glance/appwidget/e1;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Landroidx/glance/appwidget/e1;->b:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iput p3, p0, Landroidx/glance/appwidget/e1;->c:I

    .line 23
    .line 24
    iput p4, p0, Landroidx/glance/appwidget/e1;->d:I

    .line 25
    .line 26
    iput-object v0, p0, Landroidx/glance/appwidget/e1;->e:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    iput-object p5, p0, Landroidx/glance/appwidget/e1;->f:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/m;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/glance/appwidget/e1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/glance/appwidget/c;->s(Landroid/content/Context;Landroidx/glance/m;)Lp3/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Landroidx/glance/appwidget/e1;->b:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Landroidx/glance/appwidget/e1;->e:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_1
    iget v0, p0, Landroidx/glance/appwidget/e1;->c:I

    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Landroidx/glance/appwidget/e1;->f:Ljava/util/Set;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    sget v1, Landroidx/glance/appwidget/g1;->c:I

    .line 52
    .line 53
    rem-int/2addr v0, v1

    .line 54
    iget v1, p0, Landroidx/glance/appwidget/e1;->c:I

    .line 55
    .line 56
    if-eq v0, v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p1, "Cannot assign a valid layout index to the new layout: no free index left."

    .line 60
    .line 61
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    add-int/lit8 v1, v0, 0x1

    .line 68
    .line 69
    sget v2, Landroidx/glance/appwidget/g1;->c:I

    .line 70
    .line 71
    rem-int/2addr v1, v2

    .line 72
    iput v1, p0, Landroidx/glance/appwidget/e1;->c:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Landroidx/glance/appwidget/e1;->e:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Landroidx/glance/appwidget/e1;->f:Ljava/util/Set;

    .line 88
    .line 89
    check-cast v2, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Landroidx/glance/appwidget/e1;->b:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return v0

    .line 105
    :goto_1
    monitor-exit p0

    .line 106
    throw p1
.end method

.method public final b(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Landroidx/glance/state/b;->a:Landroidx/glance/state/b;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/appwidget/e1;->d:I

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/glance/appwidget/c;->D(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v4, Landroidx/glance/appwidget/LayoutConfiguration$save$2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v4, p0, v1}, Landroidx/glance/appwidget/LayoutConfiguration$save$2;-><init>(Landroidx/glance/appwidget/e1;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/glance/appwidget/e1;->a:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v2, Landroidx/glance/appwidget/h1;->a:Landroidx/glance/appwidget/h1;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Landroidx/glance/state/b;->d(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    return-object p0
.end method
