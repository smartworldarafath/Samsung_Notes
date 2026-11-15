.class public final Landroidx/compose/animation/core/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/smartswitchfileshare/b;

.field public final b:Ljava/lang/Object;

.field public final c:Landroidx/compose/animation/core/j;

.field public final d:Landroidx/compose/runtime/e1;

.field public final e:Landroidx/compose/runtime/e1;

.field public final f:Landroidx/compose/animation/core/m0;

.field public final g:Landroidx/compose/animation/core/r0;

.field public final h:Landroidx/compose/animation/core/o;

.field public final i:Landroidx/compose/animation/core/o;

.field public final j:Landroidx/compose/animation/core/o;

.field public final k:Landroidx/compose/animation/core/o;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/samsung/android/smartswitchfileshare/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Landroidx/compose/animation/core/b;->a:Lcom/samsung/android/smartswitchfileshare/b;

    .line 3
    iput-object p3, p0, Landroidx/compose/animation/core/b;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroidx/compose/animation/core/j;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Landroidx/compose/animation/core/j;-><init>(Lcom/samsung/android/smartswitchfileshare/b;Ljava/lang/Object;Landroidx/compose/animation/core/o;I)V

    iput-object v0, p0, Landroidx/compose/animation/core/b;->c:Landroidx/compose/animation/core/j;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/b;->d:Landroidx/compose/runtime/e1;

    .line 6
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/b;->e:Landroidx/compose/runtime/e1;

    .line 7
    new-instance p1, Landroidx/compose/animation/core/m0;

    invoke-direct {p1}, Landroidx/compose/animation/core/m0;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/b;->f:Landroidx/compose/animation/core/m0;

    .line 8
    new-instance p1, Landroidx/compose/animation/core/r0;

    invoke-direct {p1, p3}, Landroidx/compose/animation/core/r0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/animation/core/b;->g:Landroidx/compose/animation/core/r0;

    .line 9
    iget-object p1, v0, Landroidx/compose/animation/core/j;->c:Landroidx/compose/animation/core/o;

    .line 10
    instance-of p2, p1, Landroidx/compose/animation/core/k;

    if-eqz p2, :cond_0

    sget-object p3, Landroidx/compose/animation/core/c;->e:Landroidx/compose/animation/core/k;

    goto :goto_0

    .line 11
    :cond_0
    instance-of p3, p1, Landroidx/compose/animation/core/l;

    if-eqz p3, :cond_1

    sget-object p3, Landroidx/compose/animation/core/c;->f:Landroidx/compose/animation/core/l;

    goto :goto_0

    .line 12
    :cond_1
    instance-of p3, p1, Landroidx/compose/animation/core/m;

    if-eqz p3, :cond_2

    sget-object p3, Landroidx/compose/animation/core/c;->g:Landroidx/compose/animation/core/m;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p3, Landroidx/compose/animation/core/c;->h:Landroidx/compose/animation/core/n;

    .line 14
    :goto_0
    iput-object p3, p0, Landroidx/compose/animation/core/b;->h:Landroidx/compose/animation/core/o;

    if-eqz p2, :cond_3

    .line 15
    sget-object p1, Landroidx/compose/animation/core/c;->a:Landroidx/compose/animation/core/k;

    goto :goto_1

    .line 16
    :cond_3
    instance-of p2, p1, Landroidx/compose/animation/core/l;

    if-eqz p2, :cond_4

    sget-object p1, Landroidx/compose/animation/core/c;->b:Landroidx/compose/animation/core/l;

    goto :goto_1

    .line 17
    :cond_4
    instance-of p1, p1, Landroidx/compose/animation/core/m;

    if-eqz p1, :cond_5

    sget-object p1, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    goto :goto_1

    .line 18
    :cond_5
    sget-object p1, Landroidx/compose/animation/core/c;->d:Landroidx/compose/animation/core/n;

    .line 19
    :goto_1
    iput-object p1, p0, Landroidx/compose/animation/core/b;->i:Landroidx/compose/animation/core/o;

    .line 20
    iput-object p3, p0, Landroidx/compose/animation/core/b;->j:Landroidx/compose/animation/core/o;

    .line 21
    iput-object p1, p0, Landroidx/compose/animation/core/b;->k:Landroidx/compose/animation/core/o;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/samsung/android/smartswitchfileshare/b;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/animation/core/b;-><init>(Ljava/lang/Object;Lcom/samsung/android/smartswitchfileshare/b;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/b;->c:Landroidx/compose/animation/core/j;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/animation/core/j;->c:Landroidx/compose/animation/core/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/animation/core/o;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Landroidx/compose/animation/core/j;->d:J

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/animation/core/b;->d:Landroidx/compose/runtime/e1;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Landroidx/compose/animation/core/b;->g:Landroidx/compose/animation/core/r0;

    .line 6
    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Landroidx/compose/animation/core/b;->a:Lcom/samsung/android/smartswitchfileshare/b;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lro0/k;

    .line 17
    .line 18
    iget-object p3, p0, Landroidx/compose/animation/core/b;->c:Landroidx/compose/animation/core/j;

    .line 19
    .line 20
    iget-object p3, p3, Landroidx/compose/animation/core/j;->c:Landroidx/compose/animation/core/o;

    .line 21
    .line 22
    invoke-interface {p2, p3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    :cond_1
    and-int/lit8 p2, p6, 0x8

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    :cond_2
    move-object v8, p4

    .line 32
    invoke-virtual {p0}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v2, p0, Landroidx/compose/animation/core/b;->a:Lcom/samsung/android/smartswitchfileshare/b;

    .line 37
    .line 38
    new-instance v0, Landroidx/compose/animation/core/y0;

    .line 39
    .line 40
    iget-object p2, v2, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lro0/k;

    .line 43
    .line 44
    invoke-interface {p2, p3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    move-object v5, p2

    .line 49
    check-cast v5, Landroidx/compose/animation/core/o;

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/y0;-><init>(Landroidx/compose/animation/core/i;Landroidx/compose/animation/core/p1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/o;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Landroidx/compose/animation/core/b;->c:Landroidx/compose/animation/core/j;

    .line 56
    .line 57
    iget-wide v6, p1, Landroidx/compose/animation/core/j;->d:J

    .line 58
    .line 59
    iget-object p1, p0, Landroidx/compose/animation/core/b;->f:Landroidx/compose/animation/core/m0;

    .line 60
    .line 61
    new-instance v2, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v3, p0

    .line 65
    move-object v4, p3

    .line 66
    move-object v5, v0

    .line 67
    invoke-direct/range {v2 .. v9}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/f;JLro0/k;Lkotlin/coroutines/c;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2, p5}, Landroidx/compose/animation/core/m0;->b(Landroidx/compose/animation/core/m0;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/b;->j:Landroidx/compose/animation/core/o;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/core/b;->h:Landroidx/compose/animation/core/o;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/animation/core/b;->k:Landroidx/compose/animation/core/o;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/animation/core/b;->i:Landroidx/compose/animation/core/o;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/b;->a:Lcom/samsung/android/smartswitchfileshare/b;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lro0/k;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/compose/animation/core/o;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/animation/core/o;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    if-ge v3, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, p0, Landroidx/compose/animation/core/b;->j:Landroidx/compose/animation/core/o;

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    cmpg-float v5, v5, v6

    .line 53
    .line 54
    if-ltz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v6, p0, Landroidx/compose/animation/core/b;->k:Landroidx/compose/animation/core/o;

    .line 61
    .line 62
    invoke-virtual {v6, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    cmpl-float v5, v5, v6

    .line 67
    .line 68
    if-lez v5, :cond_2

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, p0, Landroidx/compose/animation/core/b;->j:Landroidx/compose/animation/core/o;

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget-object v6, p0, Landroidx/compose/animation/core/b;->k:Landroidx/compose/animation/core/o;

    .line 81
    .line 82
    invoke-virtual {v6, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v4, v5, v6}, Lnd/n;->f(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1, v4, v3}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object p0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lro0/k;

    .line 102
    .line 103
    invoke-interface {p0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/b;->c:Landroidx/compose/animation/core/j;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/animation/core/j;->b:Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/b;->d:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/animation/core/Animatable$snapTo$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/animation/core/Animatable$snapTo$2;-><init>(Landroidx/compose/animation/core/b;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/animation/core/b;->f:Landroidx/compose/animation/core/m0;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Landroidx/compose/animation/core/m0;->b(Landroidx/compose/animation/core/m0;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0
.end method

.method public final g(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/animation/core/Animatable$stop$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/animation/core/Animatable$stop$2;-><init>(Landroidx/compose/animation/core/b;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/animation/core/b;->f:Landroidx/compose/animation/core/m0;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Landroidx/compose/animation/core/m0;->b(Landroidx/compose/animation/core/m0;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0
.end method
