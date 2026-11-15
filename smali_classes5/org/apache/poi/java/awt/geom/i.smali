.class public final Lorg/apache/poi/java/awt/geom/i;
.super Lorg/apache/poi/java/awt/geom/j;


# instance fields
.field public final synthetic f:I

.field public g:Lorg/apache/poi/java/awt/geom/AffineTransform;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/poi/java/awt/geom/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/poi/java/awt/geom/i;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/geom/j;-><init>(Lorg/apache/poi/java/awt/geom/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d([D)I
    .locals 14

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/i;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/j;->c:Lorg/apache/poi/java/awt/geom/k;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 9
    .line 10
    iget v1, p0, Lorg/apache/poi/java/awt/geom/j;->a:I

    .line 11
    .line 12
    aget-byte v0, v0, v1

    .line 13
    .line 14
    sget-object v1, Lorg/apache/poi/java/awt/geom/j;->d:[I

    .line 15
    .line 16
    aget v1, v1, v0

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lorg/apache/poi/java/awt/geom/i;->g:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 21
    .line 22
    iget-object v3, p0, Lorg/apache/poi/java/awt/geom/i;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [F

    .line 25
    .line 26
    iget v4, p0, Lorg/apache/poi/java/awt/geom/j;->b:I

    .line 27
    .line 28
    div-int/lit8 v7, v1, 0x2

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v5, p1

    .line 32
    invoke-virtual/range {v2 .. v7}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[DII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v0

    .line 36
    :pswitch_0
    move-object v5, p1

    .line 37
    iget-object p1, p0, Lorg/apache/poi/java/awt/geom/j;->c:Lorg/apache/poi/java/awt/geom/k;

    .line 38
    .line 39
    iget-object p1, p1, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 40
    .line 41
    iget v0, p0, Lorg/apache/poi/java/awt/geom/j;->a:I

    .line 42
    .line 43
    aget-byte p1, p1, v0

    .line 44
    .line 45
    sget-object v0, Lorg/apache/poi/java/awt/geom/j;->d:[I

    .line 46
    .line 47
    aget v0, v0, p1

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    iget-object v8, p0, Lorg/apache/poi/java/awt/geom/i;->g:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 52
    .line 53
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/i;->i:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v9, v1

    .line 56
    check-cast v9, [D

    .line 57
    .line 58
    iget v10, p0, Lorg/apache/poi/java/awt/geom/j;->b:I

    .line 59
    .line 60
    div-int/lit8 v13, v0, 0x2

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    move-object v11, v5

    .line 64
    invoke-virtual/range {v8 .. v13}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e([F)I
    .locals 14

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/i;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/j;->c:Lorg/apache/poi/java/awt/geom/k;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 9
    .line 10
    iget v1, p0, Lorg/apache/poi/java/awt/geom/j;->a:I

    .line 11
    .line 12
    aget-byte v0, v0, v1

    .line 13
    .line 14
    sget-object v1, Lorg/apache/poi/java/awt/geom/j;->d:[I

    .line 15
    .line 16
    aget v1, v1, v0

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lorg/apache/poi/java/awt/geom/i;->g:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 21
    .line 22
    iget-object v3, p0, Lorg/apache/poi/java/awt/geom/i;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [F

    .line 25
    .line 26
    iget v4, p0, Lorg/apache/poi/java/awt/geom/j;->b:I

    .line 27
    .line 28
    div-int/lit8 v7, v1, 0x2

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v5, p1

    .line 32
    invoke-virtual/range {v2 .. v7}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v0

    .line 36
    :pswitch_0
    move-object v5, p1

    .line 37
    iget-object p1, p0, Lorg/apache/poi/java/awt/geom/j;->c:Lorg/apache/poi/java/awt/geom/k;

    .line 38
    .line 39
    iget-object p1, p1, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 40
    .line 41
    iget v0, p0, Lorg/apache/poi/java/awt/geom/j;->a:I

    .line 42
    .line 43
    aget-byte p1, p1, v0

    .line 44
    .line 45
    sget-object v0, Lorg/apache/poi/java/awt/geom/j;->d:[I

    .line 46
    .line 47
    aget v0, v0, p1

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    iget-object v8, p0, Lorg/apache/poi/java/awt/geom/i;->g:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 52
    .line 53
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/i;->i:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v9, v1

    .line 56
    check-cast v9, [D

    .line 57
    .line 58
    iget v10, p0, Lorg/apache/poi/java/awt/geom/j;->b:I

    .line 59
    .line 60
    div-int/lit8 v13, v0, 0x2

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    move-object v11, v5

    .line 64
    invoke-virtual/range {v8 .. v13}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[FII)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
