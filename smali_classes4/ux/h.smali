.class public final Lux/h;
.super Lux/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final P:Ljava/lang/String;


# instance fields
.field public A:Lcom/samsung/android/support/senl/nt/brush/model/canvas/i;

.field public H:Lkx/a;

.field public M:Landroid/util/Size;

.field public x:Z

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PenModel"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lux/h;->P:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIFLcom/samsung/android/support/senl/nt/brush/model/canvas/i;Lkx/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, -0x100000

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Lux/a;-><init>(Ljava/lang/String;III)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput p1, p0, Lux/h;->y:F

    .line 15
    .line 16
    const/high16 p1, -0x40800000    # -1.0f

    .line 17
    .line 18
    iput p1, p0, Lux/h;->z:F

    .line 19
    .line 20
    new-instance p1, Landroid/util/Size;

    .line 21
    .line 22
    const/4 p3, -0x1

    .line 23
    invoke-direct {p1, p3, p3}, Landroid/util/Size;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lux/h;->M:Landroid/util/Size;

    .line 27
    .line 28
    iput p4, p0, Lux/h;->z:F

    .line 29
    .line 30
    shr-int/lit8 p1, p2, 0x18

    .line 31
    .line 32
    and-int/lit16 p1, p1, 0xff

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    const/high16 p2, 0x437f0000    # 255.0f

    .line 36
    .line 37
    div-float/2addr p1, p2

    .line 38
    iput p1, p0, Lux/h;->y:F

    .line 39
    .line 40
    iput-object p5, p0, Lux/h;->A:Lcom/samsung/android/support/senl/nt/brush/model/canvas/i;

    .line 41
    .line 42
    iput-object p6, p0, Lux/h;->H:Lkx/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lux/h;->U1()Z

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 2

    .line 1
    iget v0, p0, Lpx/a;->c:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lux/h;->x:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lux/h;->y:F

    .line 8
    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr p0, v1

    .line 13
    float-to-int p0, p0

    .line 14
    const v1, 0xffffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    shl-int/lit8 p0, p0, 0x18

    .line 19
    .line 20
    const/high16 v1, -0x1000000

    .line 21
    .line 22
    and-int/2addr p0, v1

    .line 23
    or-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public final R1()V
    .locals 7

    .line 1
    sget-object v0, Lux/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lux/f;->a:Lux/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lux/a;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Smudge"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const v1, -0x89898a

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lux/h;->Q1()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lux/a;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, "_NAME"

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, v0}, Lto0/a;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "_COLOR"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v1}, Lto0/a;->E(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "_SIZE"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v2, p0, Lux/a;->q:I

    .line 90
    .line 91
    invoke-static {v0, v2}, Lto0/a;->E(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, "_POSITION"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v2, p0, Lpx/a;->d:I

    .line 112
    .line 113
    invoke-static {v0, v2}, Lto0/a;->E(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lux/g;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v2, p0, Lux/a;->q:I

    .line 123
    .line 124
    iget p0, p0, Lpx/a;->d:I

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v4, " , color: "

    .line 131
    .line 132
    const-string v5, " , size: "

    .line 133
    .line 134
    const-string v6, "loadPen. name: "

    .line 135
    .line 136
    invoke-static {v6, v3, v4, v1, v5}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", position:  "

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v0, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final S(Lpx/d;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lux/h;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lux/h;->y:F

    .line 6
    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-interface {p1}, Lpx/h;->getColor()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0xffffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v1, v2

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 21
    .line 22
    const/high16 v2, -0x1000000

    .line 23
    .line 24
    and-int/2addr v0, v2

    .line 25
    or-int/2addr v0, v1

    .line 26
    iget-object p1, p1, Lpx/d;->f:[F

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lpx/d;->O1(I[F)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-super {p0, p1}, Lpx/d;->S(Lpx/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final S1(F)V
    .locals 2

    .line 1
    iget v0, p0, Lux/h;->y:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lux/h;->y:F

    .line 9
    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    mul-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    iget v0, p0, Lpx/a;->c:I

    .line 16
    .line 17
    const v1, 0xffffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v0, v1

    .line 21
    shl-int/lit8 p1, p1, 0x18

    .line 22
    .line 23
    const/high16 v1, -0x1000000

    .line 24
    .line 25
    and-int/2addr p1, v1

    .line 26
    or-int/2addr p1, v0

    .line 27
    invoke-virtual {p0, p1}, Lpx/d;->N1(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final T1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lux/a;->v:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lux/a;->v:Z

    .line 6
    .line 7
    const/16 v0, 0x12d

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lux/g;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lux/f;->a:Lux/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p1, "CURRENT_PEN_NAME"

    .line 26
    .line 27
    iget-object p0, p0, Lux/a;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, p0}, Lto0/a;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final U1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lux/h;->A:Lcom/samsung/android/support/senl/nt/brush/model/canvas/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v3, v2, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_0
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget v3, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->f:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v1

    .line 28
    :cond_2
    :goto_1
    if-lez v3, :cond_d

    .line 29
    .line 30
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    iget-object v3, v2, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v3, v1

    .line 44
    :goto_2
    if-nez v3, :cond_5

    .line 45
    .line 46
    iget v3, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->g:I

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v3, v1

    .line 50
    :cond_5
    :goto_3
    if-lez v3, :cond_d

    .line 51
    .line 52
    iget-object v2, p0, Lux/h;->M:Landroid/util/Size;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_6

    .line 59
    .line 60
    iget-object v2, p0, Lux/h;->M:Landroid/util/Size;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-gtz v2, :cond_c

    .line 67
    .line 68
    :cond_6
    new-instance v2, Landroid/util/Size;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 71
    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    iget-object v4, v3, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_4

    .line 83
    :cond_7
    move v4, v1

    .line 84
    :goto_4
    if-nez v4, :cond_9

    .line 85
    .line 86
    iget v4, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->f:I

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    move v4, v1

    .line 90
    :cond_9
    :goto_5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 91
    .line 92
    if-eqz v0, :cond_b

    .line 93
    .line 94
    iget-object v3, v0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 95
    .line 96
    if-eqz v3, :cond_a

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_a
    if-nez v1, :cond_b

    .line 103
    .line 104
    iget v1, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->g:I

    .line 105
    .line 106
    :cond_b
    invoke-direct {v2, v4, v1}, Landroid/util/Size;-><init>(II)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lux/h;->M:Landroid/util/Size;

    .line 110
    .line 111
    :cond_c
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_d
    return v1
.end method

.method public final V1()V
    .locals 10

    .line 1
    const/16 v0, 0x12e

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lux/h;->z:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-lez v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lux/h;->U1()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    sget-object v1, Lux/e;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lux/a;->p:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lux/h;->M:Landroid/util/Size;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lux/h;->M:Landroid/util/Size;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, p0, Lux/h;->z:F

    .line 40
    .line 41
    sget-object v5, Lux/e;->b:[Ljava/lang/String;

    .line 42
    .line 43
    sget-object v6, Lux/e;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v7, ", widthPixel = "

    .line 46
    .line 47
    const-string v8, ", heightPixel = "

    .line 48
    .line 49
    const-string v9, "getPenInfoSize(name = "

    .line 50
    .line 51
    invoke-static {v9, v2, v1, v7, v8}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v8, ", size = "

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, " )"

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v6, v7}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-gt v2, v3, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v2, v3

    .line 82
    :goto_0
    array-length v3, v5

    .line 83
    const/4 v6, 0x0

    .line 84
    :goto_1
    if-ge v6, v3, :cond_2

    .line 85
    .line 86
    aget-object v7, v5, v6

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_1

    .line 93
    .line 94
    sget-object v1, Lux/e;->e:[F

    .line 95
    .line 96
    aget v1, v1, v6

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    mul-float/2addr v1, v2

    .line 100
    const/high16 v3, 0x43b40000    # 360.0f

    .line 101
    .line 102
    div-float/2addr v1, v3

    .line 103
    sget-object v5, Lux/e;->d:[F

    .line 104
    .line 105
    aget v5, v5, v6

    .line 106
    .line 107
    mul-float/2addr v5, v2

    .line 108
    div-float/2addr v5, v3

    .line 109
    sub-float/2addr v1, v5

    .line 110
    const/high16 v2, 0x42c80000    # 100.0f

    .line 111
    .line 112
    div-float/2addr v1, v2

    .line 113
    sub-float/2addr v4, v5

    .line 114
    div-float/2addr v4, v1

    .line 115
    invoke-static {v4}, Lto0/a;->H(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 v1, -0x1

    .line 124
    :goto_2
    iget v2, p0, Lux/a;->q:I

    .line 125
    .line 126
    if-eq v2, v1, :cond_3

    .line 127
    .line 128
    iput v1, p0, Lux/a;->q:I

    .line 129
    .line 130
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    .line 134
    .line 135
    iput v1, p0, Lux/h;->z:F

    .line 136
    .line 137
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method
