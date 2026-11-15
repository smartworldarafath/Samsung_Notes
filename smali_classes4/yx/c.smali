.class public final Lyx/c;
.super Lyx/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public q:Lcom/samsung/android/support/senl/nt/base/common/util/c;

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SettingsModel"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyx/c;->y:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/beans/PropertyChangeListener;)V
    .locals 0

    .line 1
    check-cast p1, Lqx/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyx/c;->O1(Lqx/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic O0(Lix/a;)V
    .locals 0

    .line 1
    check-cast p1, Lqx/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyx/c;->O1(Lqx/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O1(Lqx/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, La7/i;->O0(Lix/a;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lyx/c;->v:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p1, v0

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x1f5

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget p1, p0, Lyx/c;->v:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    and-int/2addr p1, v0

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x1f6

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget p1, p0, Lyx/c;->v:I

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    and-int/2addr p1, v0

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    const/16 p1, 0x1f8

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget p1, p0, Lyx/c;->v:I

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    and-int/2addr p1, v0

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    const/16 p1, 0x1f9

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget p1, p0, Lyx/c;->v:I

    .line 66
    .line 67
    const/16 v0, 0x20

    .line 68
    .line 69
    and-int/2addr p1, v0

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    const/16 p1, 0x1fa

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget p1, p0, Lyx/c;->v:I

    .line 82
    .line 83
    const/16 v0, 0x10

    .line 84
    .line 85
    and-int/2addr p1, v0

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    const/16 p1, 0x1f7

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget p1, p0, Lyx/c;->v:I

    .line 98
    .line 99
    const/16 v0, 0x40

    .line 100
    .line 101
    and-int/2addr p1, v0

    .line 102
    if-ne p1, v0, :cond_6

    .line 103
    .line 104
    const/16 p1, 0x1fb

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public final P1()V
    .locals 2

    .line 1
    sget-object v0, Lyx/c;->y:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clearAllPopupVisibility"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lyx/c;->S1(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lyx/c;->Y1(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lyx/c;->Q1()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Q1()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lyx/c;->S1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lyx/c;->V1(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p0, v0}, Lyx/c;->S1(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lyx/c;->T1(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lyx/c;->S1(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lyx/c;->U1(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/16 v0, 0x20

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lyx/c;->S1(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lyx/c;->X1(Z)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final R1()Z
    .locals 8

    .line 1
    iget v0, p0, Lyx/c;->v:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7f

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onBack(), popup is = "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lyx/c;->y:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x40

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lyx/c;->S1(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v2, Lt20/g0;

    .line 39
    .line 40
    const/16 v6, 0x1fb

    .line 41
    .line 42
    const-string v7, "Attach Sheet"

    .line 43
    .line 44
    const/16 v5, 0x40

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    invoke-direct/range {v2 .. v7}, Lt20/g0;-><init>(Lyx/c;ZIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lt20/g0;->f()V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_0
    move-object v3, p0

    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Lyx/c;->S1(I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lyx/c;->U1(Z)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    const/4 p0, 0x4

    .line 68
    invoke-virtual {v3, p0}, Lyx/c;->S1(I)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lyx/c;->T1(Z)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    invoke-virtual {v3, v1}, Lyx/c;->S1(I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lyx/c;->Y1(Z)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_3
    const/4 p0, 0x2

    .line 89
    invoke-virtual {v3, p0}, Lyx/c;->S1(I)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lyx/c;->V1(Z)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_4
    const/16 p0, 0x10

    .line 100
    .line 101
    invoke-virtual {v3, p0}, Lyx/c;->S1(I)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    new-instance v2, Lt20/g0;

    .line 108
    .line 109
    const/16 v6, 0x1f7

    .line 110
    .line 111
    const-string v7, "Selection Setting Popup"

    .line 112
    .line 113
    const/16 v5, 0x10

    .line 114
    .line 115
    invoke-direct/range {v2 .. v7}, Lt20/g0;-><init>(Lyx/c;ZIILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lt20/g0;->f()V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :cond_5
    const/16 p0, 0x20

    .line 123
    .line 124
    invoke-virtual {v3, p0}, Lyx/c;->S1(I)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lyx/c;->X1(Z)V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_6
    return v4
.end method

.method public final S1(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lyx/c;->v:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final T1(Z)V
    .locals 2

    .line 1
    new-instance v0, Lyx/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lyx/b;-><init>(Lyx/c;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lt20/g0;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final U1(Z)V
    .locals 6

    .line 1
    new-instance v0, Lyx/a;

    .line 2
    .line 3
    const/16 v4, 0x1f9

    .line 4
    .line 5
    const-string v5, "Color Picker Popup"

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lt20/g0;-><init>(Lyx/c;ZIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lt20/g0;->f()V

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    invoke-virtual {v1, p0}, Lyx/c;->W1(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget p0, v1, Lyx/c;->x:I

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-virtual {v1, p0}, Lyx/c;->W1(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final V1(Z)V
    .locals 6

    .line 1
    new-instance v0, Lt20/g0;

    .line 2
    .line 3
    const/16 v4, 0x1f6

    .line 4
    .line 5
    const-string v5, "Eraser Setting Popup"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    move-object v1, p0

    .line 9
    move v2, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lt20/g0;-><init>(Lyx/c;ZIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lt20/g0;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final W1(I)V
    .locals 2

    .line 1
    iget v0, p0, Lyx/c;->x:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lyx/c;->w:I

    .line 6
    .line 7
    iput p1, p0, Lyx/c;->x:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Mode Changed : "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lyx/c;->y:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x192

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final X1(Z)V
    .locals 2

    .line 1
    new-instance v0, Lyx/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lyx/b;-><init>(Lyx/c;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lt20/g0;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y1(Z)V
    .locals 6

    .line 1
    new-instance v0, Lt20/g0;

    .line 2
    .line 3
    const/16 v4, 0x1f5

    .line 4
    .line 5
    const-string v5, "Pen Setting Popup"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    move-object v1, p0

    .line 9
    move v2, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lt20/g0;-><init>(Lyx/c;ZIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lt20/g0;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
