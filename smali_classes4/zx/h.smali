.class public Lzx/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/stub/b;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "WaterColorBrush"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string p0, "1"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string v0, "OilBrush"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string p0, "2"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string v0, "Smudge"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const-string p0, "6"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    const-string v0, "ColoredPencil"

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const-string p0, "5"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const-string v0, "Pencil"

    .line 50
    .line 51
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const-string p0, "4"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    const-string v0, "Crayon"

    .line 61
    .line 62
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const-string p0, "9"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_6
    const-string v0, "AirBrushPen"

    .line 72
    .line 73
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    const-string p0, "7"

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_7
    const-string v0, "BrushPen"

    .line 83
    .line 84
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    const-string p0, "3"

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_8
    const-string v0, "Marker"

    .line 94
    .line 95
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_9

    .line 100
    .line 101
    const-string p0, "8"

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_9
    :goto_0
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method


# virtual methods
.method public A(Lio/grpc/c;Lio/grpc/b;)Landroidx/compose/ui/platform/c;
    .locals 0

    .line 1
    new-instance p0, Ly5/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/c;-><init>(Lio/grpc/c;Lio/grpc/b;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "4211"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "4212"

    .line 7
    .line 8
    return-object p0
.end method

.method public c()V
    .locals 1

    .line 1
    const-string p0, "421"

    .line 2
    .line 3
    const-string v0, "4202"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    const-string p0, "4205"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "421"

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lsn0/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const-string p0, "421"

    .line 2
    .line 3
    const-string v0, "4203"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    const-string p0, "4206"

    .line 2
    .line 3
    const-string v0, "421"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "1"

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lsn0/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "2"

    .line 14
    .line 15
    invoke-static {v0, p0, p1}, Lsn0/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p0, "421"

    .line 2
    .line 3
    const-string v0, "0101"

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lsn0/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const-string p0, "421"

    .line 2
    .line 3
    const-string v0, "4213"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const-string p0, "421"

    .line 2
    .line 3
    const-string v0, "4214"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const-string p0, "421"

    .line 2
    .line 3
    const-string v0, "4210"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const-string p0, "421"

    .line 2
    .line 3
    const-string v0, "4209"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const-string p0, "421"

    .line 2
    .line 3
    const-string v0, "4208"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(IILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Eraser"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p3, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "4222"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "4223"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lzx/h;->b(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    const-string p1, "421"

    .line 23
    .line 24
    int-to-long p2, p2

    .line 25
    invoke-static {p1, p0, p2, p3}, Lsn0/e;->h(Ljava/lang/String;Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const-string p0, "421"

    .line 2
    .line 3
    const-string v0, "4217"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    :goto_0
    const-string v0, "421"

    .line 9
    .line 10
    const-string v1, "4231"

    .line 11
    .line 12
    invoke-static {v0, v1, p0, p1}, Lsn0/e;->h(Ljava/lang/String;Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const-string p0, "421"

    .line 2
    .line 3
    const-string v0, "4207"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
