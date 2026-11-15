.class public final Lde/r;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final E:[B

.field public static final F:[B

.field public static final G:I


# instance fields
.field public B:[B

.field public C:Lbg/h;

.field public D:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lde/r;->E:[B

    .line 8
    .line 9
    int-to-byte v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    int-to-byte v3, v2

    .line 12
    int-to-byte v4, v2

    .line 13
    int-to-byte v5, v2

    .line 14
    const/16 v6, 0xc

    .line 15
    .line 16
    new-array v7, v6, [B

    .line 17
    .line 18
    const/4 v8, -0x1

    .line 19
    aput-byte v8, v7, v2

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    aput-byte v8, v7, v9

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    aput-byte v8, v7, v9

    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    aput-byte v8, v7, v9

    .line 29
    .line 30
    aput-byte v1, v7, v0

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    aput-byte v3, v7, v0

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    aput-byte v4, v7, v0

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    aput-byte v5, v7, v0

    .line 40
    .line 41
    const/16 v0, -0x60

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    aput-byte v0, v7, v1

    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    aput-byte v0, v7, v1

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    aput-byte v2, v7, v0

    .line 56
    .line 57
    const/16 v0, 0xb

    .line 58
    .line 59
    aput-byte v2, v7, v0

    .line 60
    .line 61
    sput-object v7, Lde/r;->F:[B

    .line 62
    .line 63
    sput v6, Lde/r;->G:I

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lde/r;->D:Z

    .line 7
    .line 8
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

.method public static x([B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    sget-object v2, Lde/r;->E:[B

    .line 5
    .line 6
    aget-byte v3, v2, v0

    .line 7
    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-byte v3, p0, v1

    .line 12
    .line 13
    aget-byte v4, v2, v1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aget-byte v4, p0, v3

    .line 19
    .line 20
    aget-byte v3, v2, v3

    .line 21
    .line 22
    if-ne v4, v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aget-byte p0, p0, v3

    .line 26
    .line 27
    aget-byte v2, v2, v3

    .line 28
    .line 29
    if-ne p0, v2, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    return v0
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 3

    .line 1
    iget v0, p0, Lde/c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lde/c;->f(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lde/c;->t:Lee/x;

    .line 13
    .line 14
    iget-object v0, v0, Lee/x;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "id"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "hash"

    .line 22
    .line 23
    invoke-virtual {p0}, Lde/c;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "modifiedTime"

    .line 31
    .line 32
    iget-wide v1, p0, Lde/c;->v:J

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lde/c;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lde/r;->B:[B

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lde/r;->w()[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "strokeBinary"

    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "composeElement - mStrokeData is null."

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lde/r;->D:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xf

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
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
    instance-of v1, p1, Lde/r;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    check-cast p1, Lde/r;

    .line 11
    .line 12
    iget v1, p0, Lde/c;->a:I

    .line 13
    .line 14
    iget v3, p1, Lde/c;->a:I

    .line 15
    .line 16
    const-string v4, "]"

    .line 17
    .line 18
    const-string v5, " - "

    .line 19
    .line 20
    const-string v6, "WCon_ObjectStroke"

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, " !! equals() - NE - type["

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lde/c;->a:I

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p0, p1, Lde/c;->a:I

    .line 40
    .line 41
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    iget-object v1, p0, Lde/c;->t:Lee/x;

    .line 46
    .line 47
    iget-object v3, p1, Lde/c;->t:Lee/x;

    .line 48
    .line 49
    invoke-static {v1, v3}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, " !! equals() - NE - uuid["

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lde/c;->t:Lee/x;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Lde/c;->t:Lee/x;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    iget-wide v7, p0, Lde/c;->v:J

    .line 87
    .line 88
    iget-wide v9, p1, Lde/c;->v:J

    .line 89
    .line 90
    cmp-long v1, v7, v9

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, " !! equals() - NE - modifiedTime["

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v7, p0, Lde/c;->v:J

    .line 102
    .line 103
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-wide p0, p1, Lde/c;->v:J

    .line 110
    .line 111
    invoke-static {p0, p1, v4, v6, v0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_3
    iget-object p0, p0, Lde/r;->B:[B

    .line 116
    .line 117
    iget-object p1, p1, Lde/r;->B:[B

    .line 118
    .line 119
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_4

    .line 124
    .line 125
    const-string p0, " !! equals() - NE - mStrokeData"

    .line 126
    .line 127
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    return v2

    .line 131
    :cond_4
    return v0

    .line 132
    :cond_5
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
    const-string p0, "WCon_ObjectStroke"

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
    const/high16 p3, 0x200000

    .line 27
    .line 28
    if-gt v0, p3, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    add-int p3, p2, v0

    .line 39
    .line 40
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lde/r;->B:[B

    .line 45
    .line 46
    iget-object p1, p0, Lde/c;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 47
    .line 48
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkj/a;

    .line 51
    .line 52
    iget-object p1, p1, Lkj/a;->c:Ljava/io/Serializable;

    .line 53
    .line 54
    check-cast p1, Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object p2, p0, Lde/c;->t:Lee/x;

    .line 57
    .line 58
    iget-object p2, p2, Lee/x;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 65
    .line 66
    const-string p1, "invalid binary size ["

    .line 67
    .line 68
    const-string p2, "]"

    .line 69
    .line 70
    invoke-static {v0, p1, p2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x153

    .line 75
    .line 76
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lde/r;->B:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2, p0}, Lio/grpc/k;->I(I[B)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0xfa0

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
    const-string p2, "ObjectStroke.getBinary() - stroke data is empty"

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
    iget-object p0, p0, Lde/r;->B:[B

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
    const-string v1, "ObjectStroke.getBinarySize() - stroke data is empty"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "strokeDataHash"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64ToByteArray(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lde/r;->B:[B

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 25
    .line 26
    .line 27
    return-void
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
    const-string v1, "strokeBinary"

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
    iput-object p1, p0, Lde/r;->B:[B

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
    invoke-virtual {p0, p1}, Lde/r;->u([B)V

    .line 39
    .line 40
    .line 41
    :cond_1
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
    invoke-virtual {p0, p1, v3}, Lde/r;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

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
    iget-object p1, p1, Lkj/a;->c:Ljava/io/Serializable;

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
    const-string v6, "WCon_ObjectStroke"

    .line 70
    .line 71
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lde/r;->p(Lorg/xmlpull/v1/XmlPullParser;)V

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
    .locals 4

    .line 1
    invoke-static {p1}, Lde/r;->x([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput v1, p0, Lde/c;->n:I

    .line 9
    .line 10
    iput-object p1, p0, Lde/r;->B:[B

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lde/r;->D:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lde/r;->x([B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v2, p1}, Lde/r;->v(I[B)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    iput v0, p0, Lde/c;->n:I

    .line 31
    .line 32
    invoke-static {p1}, Lde/r;->x([B)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, Lde/r;->x([B)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v0, 0x4

    .line 49
    invoke-static {v0, p1}, Lde/r;->v(I[B)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_1
    add-int/2addr v2, v0

    .line 54
    :goto_2
    array-length v0, p1

    .line 55
    sub-int/2addr v0, v2

    .line 56
    new-array v3, v0, [B

    .line 57
    .line 58
    iput-object v3, p0, Lde/r;->B:[B

    .line 59
    .line 60
    invoke-static {p1, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final w()[B
    .locals 6

    .line 1
    iget-boolean v0, p0, Lde/r;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lde/r;->B:[B

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lde/r;->B:[B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    sget v2, Lde/r;->G:I

    .line 15
    .line 16
    add-int v3, v2, v0

    .line 17
    .line 18
    new-array v3, v3, [B

    .line 19
    .line 20
    sget-object v4, Lde/r;->F:[B

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v4, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lde/r;->B:[B

    .line 27
    .line 28
    invoke-static {v4, v5, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lde/r;->B:[B

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_1
    const-string p0, "WCon_ObjectStroke"

    .line 35
    .line 36
    const-string v0, "strokeData is null"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final y(Lio/grpc/k;I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "stroke"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".stroke"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lde/c;->A:Lzd/b;

    .line 30
    .line 31
    iget-object v2, v2, Lzd/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    const-string v2, "rw"

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-static {v1, p2}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {v1, p1, v0, p2}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    const-wide/16 p1, 0x4

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v1, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    sub-long p1, v2, p1

    .line 74
    .line 75
    invoke-virtual {v1, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 83
    .line 84
    .line 85
    invoke-super {p0, v1}, Lde/c;->s(Ljava/io/RandomAccessFile;)V

    .line 86
    .line 87
    .line 88
    int-to-long p1, p1

    .line 89
    add-long/2addr p1, v2

    .line 90
    const-wide/16 v4, 0x20

    .line 91
    .line 92
    sub-long/2addr p1, v4

    .line 93
    sub-long/2addr p1, v2

    .line 94
    long-to-int p1, p1

    .line 95
    new-array p1, p1, [B

    .line 96
    .line 97
    iput-object p1, p0, Lde/r;->B:[B

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lde/r;->B:[B

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/io/RandomAccessFile;->read([B)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p1

    .line 109
    :try_start_3
    const-string p2, "WCon_ObjectStroke"

    .line 110
    .line 111
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    const/4 p1, 0x1

    .line 115
    iput-boolean p1, p0, Lde/r;->D:Z

    .line 116
    .line 117
    iget-object p1, p0, Lde/c;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 118
    .line 119
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lkj/a;

    .line 122
    .line 123
    iget-object p1, p1, Lkj/a;->c:Ljava/io/Serializable;

    .line 124
    .line 125
    check-cast p1, Ljava/util/HashMap;

    .line 126
    .line 127
    iget-object p2, p0, Lde/c;->t:Lee/x;

    .line 128
    .line 129
    iget-object p2, p2, Lee/x;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    goto :goto_1

    .line 140
    :catch_1
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 141
    .line 142
    const-string p1, "newApplyBinaryForOldStroke - fail to write temp stroke data."

    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    throw p0
.end method
