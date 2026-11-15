.class public final Lee/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/d;
.implements Lbe/b;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lee/t;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lee/t;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "bgGradientColorList"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lee/s;

    .line 30
    .line 31
    const-string v2, "gradientColor"

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "color"

    .line 37
    .line 38
    iget v4, v1, Lee/s;->a:I

    .line 39
    .line 40
    invoke-virtual {p1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v1, v1, Lee/s;->b:F

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "position"

    .line 50
    .line 51
    invoke-virtual {p1, v3, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b(Lio/grpc/k;I)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 6
    .line 7
    .line 8
    add-int/lit8 v0, p2, 0x9

    .line 9
    .line 10
    iget-object v1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 p2, p2, 0xd

    .line 19
    .line 20
    iget-object p0, p0, Lee/t;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_0

    .line 27
    .line 28
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v3, p2, 0x4

    .line 37
    .line 38
    iget-object v4, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/lit8 p2, p2, 0x8

    .line 47
    .line 48
    new-instance v4, Lee/s;

    .line 49
    .line 50
    invoke-direct {v4, v2, v3}, Lee/s;-><init>(IF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final c(Lio/grpc/k;I)Z
    .locals 3

    .line 1
    add-int/lit8 v0, p2, 0x9

    .line 2
    .line 3
    iget-object p0, p0, Lee/t;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->G(II)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, p2, 0xd

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lee/s;

    .line 29
    .line 30
    iget v2, v1, Lee/s;->a:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2}, Lio/grpc/k;->G(II)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x4

    .line 36
    .line 37
    iget v1, v1, Lee/s;->b:F

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->F(FI)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    invoke-virtual {p1, p2, p0}, Lio/grpc/k;->G(II)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, p2, 0x4

    .line 50
    .line 51
    add-int/lit8 v1, p2, 0x5

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {p1, v0, v2}, Lio/grpc/k;->D(II)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v0, p2, 0x6

    .line 58
    .line 59
    invoke-virtual {p1, v1, p0}, Lio/grpc/k;->D(II)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p2, p2, 0x7

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->D(II)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    invoke-virtual {p1, p2, p0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    return v2
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lee/t;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0xd

    .line 10
    .line 11
    return p0
.end method

.method public final e(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "bgGradientColorList"

    .line 4
    .line 5
    invoke-interface {p1, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v4, v4, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lee/t;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p1, v1}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :goto_1
    const/4 v5, 0x3

    .line 30
    if-ne v4, v5, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    :goto_2
    if-ne v4, v0, :cond_6

    .line 45
    .line 46
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "gradientColor"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x0

    .line 63
    move v6, v3

    .line 64
    move v7, v6

    .line 65
    :goto_3
    if-ge v6, v4, :cond_5

    .line 66
    .line 67
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-string v10, "color"

    .line 76
    .line 77
    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_3

    .line 82
    .line 83
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    const-string v10, "position"

    .line 89
    .line 90
    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    new-instance v4, Lee/s;

    .line 104
    .line 105
    invoke-direct {v4, v7, v5}, Lee/s;-><init>(IF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Ler0/d;->P(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-static {p1, v1}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    goto :goto_1
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lee/t;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lee/t;

    .line 12
    .line 13
    iget-object p0, p0, Lee/t;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p1, p1, Lee/t;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    const-string p0, "WCon_BgGradientColor"

    .line 24
    .line 25
    const-string p1, " !! equals() - NE - mColors check"

    .line 26
    .line 27
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    return v0
.end method
