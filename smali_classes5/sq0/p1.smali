.class public final Lsq0/p1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Loq0/a;


# instance fields
.field public final a:Loq0/a;

.field public final b:Loq0/a;

.field public final c:Loq0/a;

.field public final d:Lqq0/h;


# direct methods
.method public constructor <init>(Loq0/a;Loq0/a;Loq0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq0/p1;->a:Loq0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lsq0/p1;->b:Loq0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lsq0/p1;->c:Loq0/a;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Lqq0/g;

    .line 12
    .line 13
    new-instance p2, Lkotlinx/coroutines/sync/b;

    .line 14
    .line 15
    const/16 p3, 0xc

    .line 16
    .line 17
    invoke-direct {p2, p0, p3}, Lkotlinx/coroutines/sync/b;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const-string p3, "kotlin.Triple"

    .line 21
    .line 22
    invoke-static {p3, p1, p2}, Lyd0/t1;->d(Ljava/lang/String;[Lqq0/g;Lro0/k;)Lqq0/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lsq0/p1;->d:Lqq0/h;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final deserialize(Lrq0/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lsq0/p1;->d:Lqq0/h;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lrq0/c;->b(Lqq0/g;)Lrq0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lsq0/z0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    move-object v4, v3

    .line 12
    :goto_0
    invoke-interface {p1, v0}, Lrq0/a;->f(Lqq0/g;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, -0x1

    .line 17
    if-eq v5, v6, :cond_3

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v5, v7, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v5, v4, :cond_0

    .line 27
    .line 28
    iget-object v5, p0, Lsq0/p1;->c:Loq0/a;

    .line 29
    .line 30
    check-cast v5, Loq0/a;

    .line 31
    .line 32
    invoke-interface {p1, v0, v4, v5, v6}, Lrq0/a;->t(Lqq0/g;ILoq0/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 38
    .line 39
    const-string p1, "Unexpected index "

    .line 40
    .line 41
    invoke-static {v5, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    iget-object v3, p0, Lsq0/p1;->b:Loq0/a;

    .line 50
    .line 51
    check-cast v3, Loq0/a;

    .line 52
    .line 53
    invoke-interface {p1, v0, v7, v3, v6}, Lrq0/a;->t(Lqq0/g;ILoq0/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    iget-object v5, p0, Lsq0/p1;->a:Loq0/a;

    .line 60
    .line 61
    check-cast v5, Loq0/a;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2, v5, v6}, Lrq0/a;->t(Lqq0/g;ILoq0/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p1, v0}, Lrq0/a;->c(Lqq0/g;)V

    .line 69
    .line 70
    .line 71
    if-eq v2, v1, :cond_6

    .line 72
    .line 73
    if-eq v3, v1, :cond_5

    .line 74
    .line 75
    if-eq v4, v1, :cond_4

    .line 76
    .line 77
    new-instance p0, Lkotlin/Triple;

    .line 78
    .line 79
    invoke-direct {p0, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 84
    .line 85
    const-string p1, "Element \'third\' is missing"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 92
    .line 93
    const-string p1, "Element \'second\' is missing"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_6
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 100
    .line 101
    const-string p1, "Element \'first\' is missing"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final getDescriptor()Lqq0/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq0/p1;->d:Lqq0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lrq0/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lkotlin/Triple;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsq0/p1;->d:Lqq0/h;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lrq0/d;->b(Lqq0/g;)Lrq0/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lsq0/p1;->a:Loq0/a;

    .line 15
    .line 16
    check-cast v1, Loq0/a;

    .line 17
    .line 18
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {p1, v0, v3, v1, v2}, Lrq0/b;->B(Lqq0/g;ILoq0/a;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lsq0/p1;->b:Loq0/a;

    .line 27
    .line 28
    check-cast v1, Loq0/a;

    .line 29
    .line 30
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {p1, v0, v3, v1, v2}, Lrq0/b;->B(Lqq0/g;ILoq0/a;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lsq0/p1;->c:Loq0/a;

    .line 39
    .line 40
    check-cast p0, Loq0/a;

    .line 41
    .line 42
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-interface {p1, v0, v1, p0, p2}, Lrq0/b;->B(Lqq0/g;ILoq0/a;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lrq0/b;->c(Lqq0/g;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
