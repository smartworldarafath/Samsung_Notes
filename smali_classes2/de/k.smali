.class public final Lde/k;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final C:[B


# instance fields
.field public B:[B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-byte v1, v0

    .line 3
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    shr-int/2addr v2, v3

    .line 7
    int-to-byte v2, v2

    .line 8
    shr-int/lit8 v4, v0, 0x10

    .line 9
    .line 10
    int-to-byte v4, v4

    .line 11
    shr-int/lit8 v5, v0, 0x18

    .line 12
    .line 13
    int-to-byte v5, v5

    .line 14
    const/16 v6, 0xc

    .line 15
    .line 16
    new-array v6, v6, [B

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, -0x1

    .line 20
    aput-byte v8, v6, v7

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    aput-byte v8, v6, v9

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    aput-byte v8, v6, v9

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    aput-byte v8, v6, v9

    .line 30
    .line 31
    aput-byte v1, v6, v0

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    aput-byte v2, v6, v0

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    aput-byte v4, v6, v0

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    aput-byte v5, v6, v0

    .line 41
    .line 42
    const/16 v0, -0x60

    .line 43
    .line 44
    aput-byte v0, v6, v3

    .line 45
    .line 46
    const/16 v0, 0xf

    .line 47
    .line 48
    const/16 v1, 0x9

    .line 49
    .line 50
    aput-byte v0, v6, v1

    .line 51
    .line 52
    const/16 v0, 0xa

    .line 53
    .line 54
    aput-byte v7, v6, v0

    .line 55
    .line 56
    const/16 v0, 0xb

    .line 57
    .line 58
    aput-byte v7, v6, v0

    .line 59
    .line 60
    sput-object v6, Lde/k;->C:[B

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static v(I[B)I
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    aget-byte v0, p1, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x18

    .line 8
    .line 9
    add-int/lit8 v1, p0, 0x2

    .line 10
    .line 11
    aget-byte v1, p1, v1

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p0, 0x1

    .line 19
    .line 20
    aget-byte v1, p1, v1

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    aget-byte p0, p1, p0

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method


# virtual methods
.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lde/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/k;->B:[B

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    add-int/lit8 v1, v0, 0xc

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    sget-object v2, Lde/k;->C:[B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0xc

    .line 17
    .line 18
    invoke-static {v2, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lde/k;->B:[B

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lde/k;->B:[B

    .line 28
    .line 29
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "mathBinary"

    .line 34
    .line 35
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "composeElement - mMathData is null."

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final g()I
    .locals 0

    .line 1
    const/16 p0, 0x15

    .line 2
    .line 3
    return p0
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lde/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lde/k;

    .line 12
    .line 13
    invoke-super {p0, p1}, Lde/c;->isSame(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string v3, "WCon_ObjectMath"

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string p0, " !! equals() - NE - super check"

    .line 22
    .line 23
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    iget p1, p0, Lde/c;->a:I

    .line 28
    .line 29
    iget v4, v1, Lde/c;->a:I

    .line 30
    .line 31
    const-string v5, "]"

    .line 32
    .line 33
    const-string v6, " - "

    .line 34
    .line 35
    if-eq p1, v4, :cond_2

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, " !! equals() - NE - type["

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lde/c;->a:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget p0, v1, Lde/c;->a:I

    .line 53
    .line 54
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    iget-object p1, p0, Lde/c;->t:Lee/x;

    .line 59
    .line 60
    iget-object v4, v1, Lde/c;->t:Lee/x;

    .line 61
    .line 62
    invoke-static {p1, v4}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v0, " !! equals() - NE - uuid["

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lde/c;->t:Lee/x;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p0, v1, Lde/c;->t:Lee/x;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_3
    iget-wide v7, p0, Lde/c;->v:J

    .line 100
    .line 101
    iget-wide v9, v1, Lde/c;->v:J

    .line 102
    .line 103
    cmp-long p1, v7, v9

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v0, " !! equals() - NE - modifiedTime["

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-wide v7, p0, Lde/c;->v:J

    .line 115
    .line 116
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v0, v1, Lde/c;->v:J

    .line 123
    .line 124
    invoke-static {v0, v1, v5, v3, p1}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 125
    .line 126
    .line 127
    return v2

    .line 128
    :cond_4
    iget-object p0, p0, Lde/k;->B:[B

    .line 129
    .line 130
    iget-object p1, v1, Lde/k;->B:[B

    .line 131
    .line 132
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_5

    .line 137
    .line 138
    const-string p0, " !! equals() - NE - mMathData"

    .line 139
    .line 140
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    return v2

    .line 144
    :cond_5
    return v0

    .line 145
    :cond_6
    return v2
.end method

.method public final l(Lio/grpc/k;II)I
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lde/c;->l(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    const-string p0, "WCon_ObjectMath"

    .line 8
    .line 9
    const-string p1, "ObjectBase newApplyBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {p3, p1, p0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return p3

    .line 15
    :cond_0
    add-int v0, p2, p3

    .line 16
    .line 17
    iget-object v1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, p3

    .line 26
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    add-int p3, p2, v0

    .line 35
    .line 36
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lde/k;->B:[B

    .line 41
    .line 42
    iget-object p1, p0, Lde/c;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 43
    .line 44
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkj/a;

    .line 47
    .line 48
    iget-object p1, p1, Lkj/a;->e:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast p1, Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object p2, p0, Lde/c;->t:Lee/x;

    .line 53
    .line 54
    iget-object p2, p2, Lee/x;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lde/k;->B:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2, p0}, Lio/grpc/k;->I(I[B)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x1450

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 12
    .line 13
    const/16 p1, 0x147

    .line 14
    .line 15
    const-string p2, "ObjectMath.getBinary() - math data is empty"

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-object p0, p0, Lde/k;->B:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0

    .line 7
    :cond_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 8
    .line 9
    const/16 v0, 0x147

    .line 10
    .line 11
    const-string v1, "ObjectMath.getBinarySize() - math data is empty"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mathBinary"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ler0/d;->H(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64ToByteArray(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lde/k;->B:[B

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64ToByteArray(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lde/k;->u([B)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-super {p0, p1}, Lde/c;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final q(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "object"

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
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v3}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v1}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_1
    const/4 v4, 0x3

    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object p1, p0, Lde/c;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 41
    .line 42
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkj/a;

    .line 45
    .line 46
    iget-object p1, p1, Lkj/a;->e:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast p1, Ljava/util/HashMap;

    .line 49
    .line 50
    iget-object v0, p0, Lde/c;->t:Lee/x;

    .line 51
    .line 52
    iget-object v0, v0, Lee/x;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_2
    if-eq v3, v0, :cond_3

    .line 59
    .line 60
    if-eq v3, v4, :cond_4

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    if-eq v3, v4, :cond_4

    .line 64
    .line 65
    const-string v4, "parseXml - invalid eventType = ["

    .line 66
    .line 67
    const-string v5, "]"

    .line 68
    .line 69
    const-string v6, "WCon_ObjectMath"

    .line 70
    .line 71
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lde/k;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_3
    invoke-static {p1, v1}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto :goto_1
.end method

.method public final u([B)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0, p1}, Lde/k;->v(I[B)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lde/c;->n:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-static {v1, p1}, Lde/k;->v(I[B)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    array-length v0, p1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    new-array v2, v0, [B

    .line 18
    .line 19
    iput-object v2, p0, Lde/k;->B:[B

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p1, v1, v2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
