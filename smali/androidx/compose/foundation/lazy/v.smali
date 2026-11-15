.class public final Landroidx/compose/foundation/lazy/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/m0;
.implements Landroidx/compose/foundation/gestures/v1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/gestures/v1;

.field public final synthetic c:Landroidx/compose/foundation/gestures/i2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/v1;Landroidx/compose/foundation/gestures/i2;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/lazy/v;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/lazy/v;->b:Landroidx/compose/foundation/gestures/v1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->b:Landroidx/compose/foundation/gestures/v1;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/v1;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->b:Landroidx/compose/foundation/gestures/v1;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/v1;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->b:Landroidx/compose/foundation/gestures/v1;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/v1;->a(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->d:Landroidx/compose/runtime/e1;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 26
    .line 27
    check-cast p0, Landroidx/compose/foundation/lazy/grid/b;

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/b;->c:Landroidx/compose/runtime/e1;

    .line 30
    .line 31
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroidx/compose/foundation/lazy/grid/a;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 45
    .line 46
    check-cast p0, Landroidx/compose/foundation/lazy/z;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroidx/compose/foundation/lazy/s;

    .line 53
    .line 54
    iget p0, p0, Landroidx/compose/foundation/lazy/s;->n:I

    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->c:Lwl0/a;

    .line 11
    .line 12
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/compose/runtime/d1;

    .line 15
    .line 16
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 24
    .line 25
    check-cast p0, Landroidx/compose/foundation/lazy/grid/b;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/b;->b:Ltw/a;

    .line 28
    .line 29
    iget-object p0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroidx/compose/runtime/d1;

    .line 32
    .line 33
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 41
    .line 42
    check-cast p0, Landroidx/compose/foundation/lazy/z;

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/u;->m()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->d:Landroidx/compose/runtime/e1;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->i:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 37
    .line 38
    check-cast p0, Landroidx/compose/foundation/lazy/grid/b;

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/b;->c:Landroidx/compose/runtime/e1;

    .line 41
    .line 42
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/compose/foundation/lazy/grid/a;

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/a;->c:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 67
    .line 68
    check-cast p0, Landroidx/compose/foundation/lazy/z;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroidx/compose/foundation/lazy/s;

    .line 75
    .line 76
    iget-object p0, p0, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroidx/compose/foundation/lazy/t;

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    iget p0, p0, Landroidx/compose/foundation/lazy/t;->a:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 p0, 0x0

    .line 90
    :goto_0
    return p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/c;->g(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 15
    .line 16
    check-cast p0, Landroidx/compose/foundation/lazy/grid/b;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/b;->f(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 23
    .line 24
    check-cast p0, Landroidx/compose/foundation/lazy/z;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/z;->k(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/v;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/c;

    .line 11
    .line 12
    iget-object v0, v2, Landroidx/compose/foundation/lazy/staggeredgrid/c;->d:Landroidx/compose/runtime/e1;

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 21
    .line 22
    iget-object v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->i:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->i:Ljava/util/List;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-gtz v5, :cond_5

    .line 41
    .line 42
    sget-object v5, Landroidx/compose/foundation/lazy/staggeredgrid/b;->a:Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v5, v4

    .line 53
    check-cast v5, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-lez v5, :cond_4

    .line 60
    .line 61
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    iget-object p0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->k:Landroidx/compose/foundation/gestures/Orientation;

    .line 68
    .line 69
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 70
    .line 71
    if-ne p0, p1, :cond_2

    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    throw v1

    .line 75
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    div-int v0, v3, v0

    .line 86
    .line 87
    :goto_0
    iget-object v1, v2, Landroidx/compose/foundation/lazy/staggeredgrid/c;->d:Landroidx/compose/runtime/e1;

    .line 88
    .line 89
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 96
    .line 97
    iget-object v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/a;->f:Lqq/b;

    .line 98
    .line 99
    div-int/2addr p1, v3

    .line 100
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/v;->f()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    div-int/2addr v1, v3

    .line 105
    sub-int/2addr p1, v1

    .line 106
    mul-int/2addr p1, v0

    .line 107
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/v;->j()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    sub-int v3, p1, p0

    .line 112
    .line 113
    :goto_1
    return v3

    .line 114
    :cond_5
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/ClassCastException;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :pswitch_0
    check-cast v2, Landroidx/compose/foundation/lazy/grid/b;

    .line 128
    .line 129
    iget-object v0, v2, Landroidx/compose/foundation/lazy/grid/b;->c:Landroidx/compose/runtime/e1;

    .line 130
    .line 131
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroidx/compose/foundation/lazy/grid/a;

    .line 138
    .line 139
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/a;->c:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/v;->f()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/v;->g()I

    .line 154
    .line 155
    .line 156
    if-gtz p1, :cond_8

    .line 157
    .line 158
    if-gt v1, p1, :cond_8

    .line 159
    .line 160
    iget-object p0, v0, Landroidx/compose/foundation/lazy/grid/a;->c:Ljava/util/List;

    .line 161
    .line 162
    move-object p1, p0

    .line 163
    check-cast p1, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-gtz p1, :cond_7

    .line 170
    .line 171
    sget-object p0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance p0, Ljava/lang/ClassCastException;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_8
    iget-object v1, v2, Landroidx/compose/foundation/lazy/grid/b;->c:Landroidx/compose/runtime/e1;

    .line 188
    .line 189
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Landroidx/compose/foundation/lazy/grid/a;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/a;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 201
    .line 202
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    if-ne v1, v2, :cond_9

    .line 206
    .line 207
    move v1, v4

    .line 208
    goto :goto_2

    .line 209
    :cond_9
    move v1, v3

    .line 210
    :goto_2
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/a;->c:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_a

    .line 217
    .line 218
    move v0, v3

    .line 219
    goto :goto_3

    .line 220
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-gtz v2, :cond_d

    .line 225
    .line 226
    div-int v0, v3, v3

    .line 227
    .line 228
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/v;->f()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-ge p1, v1, :cond_b

    .line 233
    .line 234
    move v1, v4

    .line 235
    goto :goto_4

    .line 236
    :cond_b
    move v1, v3

    .line 237
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/v;->f()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    sub-int/2addr p1, v2

    .line 242
    const/4 v2, -0x1

    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    move v4, v2

    .line 246
    :cond_c
    mul-int/2addr v2, v4

    .line 247
    add-int/2addr v2, p1

    .line 248
    div-int/2addr v2, v3

    .line 249
    mul-int/2addr v2, v0

    .line 250
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/v;->j()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    sub-int v3, v2, p0

    .line 255
    .line 256
    :goto_5
    return v3

    .line 257
    :cond_d
    if-eqz v1, :cond_e

    .line 258
    .line 259
    iget-object p0, v0, Landroidx/compose/foundation/lazy/grid/a;->c:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance p0, Ljava/lang/ClassCastException;

    .line 269
    .line 270
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_e
    iget-object p0, v0, Landroidx/compose/foundation/lazy/grid/a;->c:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance p0, Ljava/lang/ClassCastException;

    .line 284
    .line 285
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :pswitch_1
    check-cast v2, Landroidx/compose/foundation/lazy/z;

    .line 290
    .line 291
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v2, v0

    .line 296
    check-cast v2, Landroidx/compose/foundation/lazy/s;

    .line 297
    .line 298
    iget-object v4, v2, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_f

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_f
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/v;->f()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/v;->g()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-gt p1, v5, :cond_12

    .line 316
    .line 317
    if-gt v4, p1, :cond_12

    .line 318
    .line 319
    iget-object p0, v2, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 320
    .line 321
    move-object v0, p0

    .line 322
    check-cast v0, Ljava/util/Collection;

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    move v2, v3

    .line 329
    :goto_6
    if-ge v2, v0, :cond_11

    .line 330
    .line 331
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move-object v5, v4

    .line 336
    check-cast v5, Landroidx/compose/foundation/lazy/t;

    .line 337
    .line 338
    iget v5, v5, Landroidx/compose/foundation/lazy/t;->a:I

    .line 339
    .line 340
    if-ne v5, p1, :cond_10

    .line 341
    .line 342
    move-object v1, v4

    .line 343
    goto :goto_7

    .line 344
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_11
    :goto_7
    check-cast v1, Landroidx/compose/foundation/lazy/t;

    .line 348
    .line 349
    if-eqz v1, :cond_13

    .line 350
    .line 351
    iget v3, v1, Landroidx/compose/foundation/lazy/t;->j:I

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_12
    invoke-static {v0}, Landroidx/compose/foundation/lazy/p;->c(Landroidx/compose/foundation/lazy/q;)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/v;->f()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    sub-int/2addr p1, v1

    .line 363
    mul-int/2addr p1, v0

    .line 364
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/v;->j()I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    sub-int v3, p1, p0

    .line 369
    .line 370
    :cond_13
    :goto_8
    return v3

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->c:Lwl0/a;

    .line 11
    .line 12
    iget-object p0, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/compose/runtime/d1;

    .line 15
    .line 16
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 24
    .line 25
    check-cast p0, Landroidx/compose/foundation/lazy/grid/b;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/b;->b:Ltw/a;

    .line 28
    .line 29
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroidx/compose/runtime/d1;

    .line 32
    .line 33
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/gestures/i2;

    .line 41
    .line 42
    check-cast p0, Landroidx/compose/foundation/lazy/z;

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/u;->o()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
