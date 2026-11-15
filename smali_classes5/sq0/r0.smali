.class public final Lsq0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Loq0/a;


# instance fields
.field public final a:Loq0/a;

.field public final b:Loq0/a;

.field public final synthetic c:I

.field public final d:Lqq0/h;


# direct methods
.method public constructor <init>(Loq0/a;Loq0/a;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsq0/r0;->a:Loq0/a;

    .line 3
    iput-object p2, p0, Lsq0/r0;->b:Loq0/a;

    return-void
.end method

.method public constructor <init>(Loq0/a;Loq0/a;I)V
    .locals 3

    iput p3, p0, Lsq0/r0;->c:I

    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lsq0/r0;-><init>(Loq0/a;Loq0/a;B)V

    .line 5
    sget-object p3, Lqq0/k;->d:Lqq0/k;

    const/4 v0, 0x0

    new-array v0, v0, [Lqq0/g;

    new-instance v1, Lsq0/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lsq0/p0;-><init>(Loq0/a;Loq0/a;I)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, p3, v0, v1}, Lyd0/t1;->f(Ljava/lang/String;Lyd0/w1;[Lqq0/g;Lro0/k;)Lqq0/h;

    move-result-object p1

    iput-object p1, p0, Lsq0/r0;->d:Lqq0/h;

    return-void

    :pswitch_0
    const/4 p3, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lsq0/r0;-><init>(Loq0/a;Loq0/a;B)V

    .line 7
    new-array p3, p3, [Lqq0/g;

    new-instance v0, Lsq0/p0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lsq0/p0;-><init>(Loq0/a;Loq0/a;I)V

    const-string p1, "kotlin.Pair"

    invoke-static {p1, p3, v0}, Lyd0/t1;->d(Ljava/lang/String;[Lqq0/g;Lro0/k;)Lqq0/h;

    move-result-object p1

    iput-object p1, p0, Lsq0/r0;->d:Lqq0/h;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(Lrq0/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lsq0/z0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1, v1}, Lrq0/c;->b(Lqq0/g;)Lrq0/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v2, v0

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    invoke-interface {p0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {p1, v4}, Lrq0/a;->f(Lqq0/g;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, -0x1

    .line 22
    if-eq v4, v5, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v6, p0, Lsq0/r0;->b:Loq0/a;

    .line 35
    .line 36
    check-cast v6, Loq0/a;

    .line 37
    .line 38
    invoke-interface {p1, v4, v3, v6, v5}, Lrq0/a;->t(Lqq0/g;ILoq0/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 44
    .line 45
    const-string p1, "Invalid index: "

    .line 46
    .line 47
    invoke-static {v4, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    invoke-interface {p0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x0

    .line 60
    iget-object v6, p0, Lsq0/r0;->a:Loq0/a;

    .line 61
    .line 62
    check-cast v6, Loq0/a;

    .line 63
    .line 64
    invoke-interface {p1, v2, v4, v6, v5}, Lrq0/a;->t(Lqq0/g;ILoq0/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eq v2, v0, :cond_4

    .line 70
    .line 71
    if-eq v3, v0, :cond_3

    .line 72
    .line 73
    iget p0, p0, Lsq0/r0;->c:I

    .line 74
    .line 75
    packed-switch p0, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    new-instance p0, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_0
    new-instance p0, Lsq0/q0;

    .line 85
    .line 86
    invoke-direct {p0, v2, v3}, Lsq0/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-interface {p1, v1}, Lrq0/a;->c(Lqq0/g;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 94
    .line 95
    const-string p1, "Element \'value\' is missing"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 102
    .line 103
    const-string p1, "Element \'key\' is missing"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lqq0/g;
    .locals 1

    .line 1
    iget v0, p0, Lsq0/r0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsq0/r0;->d:Lqq0/h;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lsq0/r0;->d:Lqq0/h;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lrq0/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lrq0/d;->b(Lqq0/g;)Lrq0/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lsq0/r0;->a:Loq0/a;

    .line 14
    .line 15
    check-cast v1, Loq0/a;

    .line 16
    .line 17
    iget v2, p0, Lsq0/r0;->c:I

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v2, p2

    .line 23
    check-cast v2, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v3, "<this>"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    move-object v2, p2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    const-string v3, "<this>"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    const/4 v3, 0x0

    .line 48
    invoke-interface {p1, v0, v3, v1, v2}, Lrq0/b;->B(Lqq0/g;ILoq0/a;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lsq0/r0;->b:Loq0/a;

    .line 56
    .line 57
    check-cast v1, Loq0/a;

    .line 58
    .line 59
    iget v2, p0, Lsq0/r0;->c:I

    .line 60
    .line 61
    packed-switch v2, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    check-cast p2, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v2, "<this>"

    .line 67
    .line 68
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    .line 77
    .line 78
    const-string v2, "<this>"

    .line 79
    .line 80
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    invoke-interface {p1, v0, v2, v1, p2}, Lrq0/b;->B(Lqq0/g;ILoq0/a;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p1, p0}, Lrq0/b;->c(Lqq0/g;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
