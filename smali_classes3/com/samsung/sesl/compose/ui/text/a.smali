.class public abstract Lcom/samsung/sesl/compose/ui/text/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/utils/ext/b;->a:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Landroidx/compose/ui/text/font/l;

    .line 9
    .line 10
    sget-object v0, Lcom/samsung/sesl/compose/foundation/b;->d:Landroidx/compose/runtime/w;

    .line 11
    .line 12
    move-object v7, p0

    .line 13
    check-cast v7, Landroidx/compose/runtime/i0;

    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    move-object v2, v0

    .line 41
    check-cast v2, Landroidx/compose/runtime/d1;

    .line 42
    .line 43
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    if-ne v5, v1, :cond_2

    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    invoke-static {v0, v3, v4}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->R(Landroidx/compose/ui/text/font/l;ILandroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/font/l;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v5, Landroidx/compose/runtime/e1;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    or-int/2addr v6, v8

    .line 82
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    or-int/2addr v6, v8

    .line 87
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    if-ne v8, v1, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v1, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;-><init>(Landroidx/compose/runtime/d1;ILandroidx/compose/ui/text/font/l;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v8, v1

    .line 105
    :cond_4
    check-cast v8, Lro0/o;

    .line 106
    .line 107
    invoke-static {v4, v0, v8, p0}, Landroidx/compose/runtime/r;->i(Ljava/lang/Object;Ljava/lang/Object;Lro0/o;Landroidx/compose/runtime/l;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Landroidx/compose/ui/text/font/l;

    .line 115
    .line 116
    return-object p0
.end method
