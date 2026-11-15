.class public final Lorg/apache/poi/java/awt/geom/h;
.super Lorg/apache/poi/java/awt/geom/j;


# instance fields
.field public final synthetic f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/poi/java/awt/geom/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/poi/java/awt/geom/h;->f:I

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
    .locals 5

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/h;->f:I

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
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lorg/apache/poi/java/awt/geom/h;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, [F

    .line 26
    .line 27
    iget v4, p0, Lorg/apache/poi/java/awt/geom/j;->b:I

    .line 28
    .line 29
    add-int/2addr v4, v2

    .line 30
    aget v3, v3, v4

    .line 31
    .line 32
    float-to-double v3, v3

    .line 33
    aput-wide v3, p1, v2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/j;->c:Lorg/apache/poi/java/awt/geom/k;

    .line 40
    .line 41
    iget-object v0, v0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 42
    .line 43
    iget v1, p0, Lorg/apache/poi/java/awt/geom/j;->a:I

    .line 44
    .line 45
    aget-byte v0, v0, v1

    .line 46
    .line 47
    sget-object v1, Lorg/apache/poi/java/awt/geom/j;->d:[I

    .line 48
    .line 49
    aget v1, v1, v0

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lorg/apache/poi/java/awt/geom/h;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, [D

    .line 56
    .line 57
    iget p0, p0, Lorg/apache/poi/java/awt/geom/j;->b:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v2, p0, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e([F)I
    .locals 5

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/h;->f:I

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
    iget-object v2, p0, Lorg/apache/poi/java/awt/geom/h;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [F

    .line 23
    .line 24
    iget p0, p0, Lorg/apache/poi/java/awt/geom/j;->b:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, p0, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/j;->c:Lorg/apache/poi/java/awt/geom/k;

    .line 32
    .line 33
    iget-object v0, v0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 34
    .line 35
    iget v1, p0, Lorg/apache/poi/java/awt/geom/j;->a:I

    .line 36
    .line 37
    aget-byte v0, v0, v1

    .line 38
    .line 39
    sget-object v1, Lorg/apache/poi/java/awt/geom/j;->d:[I

    .line 40
    .line 41
    aget v1, v1, v0

    .line 42
    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v2, v1, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lorg/apache/poi/java/awt/geom/h;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, [D

    .line 51
    .line 52
    iget v4, p0, Lorg/apache/poi/java/awt/geom/j;->b:I

    .line 53
    .line 54
    add-int/2addr v4, v2

    .line 55
    aget-wide v3, v3, v4

    .line 56
    .line 57
    double-to-float v3, v3

    .line 58
    aput v3, p1, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
