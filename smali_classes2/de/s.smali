.class public final Lde/s;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final F:[B


# instance fields
.field public B:Ljava/lang/String;

.field public final C:Ljava/util/ArrayList;

.field public D:[B

.field public E:Lbg/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lde/s;->F:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lde/s;->B:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lde/s;->D:[B

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lde/c;->v:J

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lde/s;->C:Ljava/util/ArrayList;

    .line 21
    .line 22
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

.method public static w([B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    sget-object v2, Lde/s;->F:[B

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
    iget-object v0, p0, Lde/s;->B:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lde/s;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_0
    :goto_0
    iget v0, p0, Lde/c;->a:I

    .line 21
    .line 22
    invoke-static {v0}, Lde/c;->f(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "type"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "id"

    .line 32
    .line 33
    invoke-virtual {p0}, Lde/s;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "hash"

    .line 41
    .line 42
    const-string v1, "STRGRP"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "modifiedTime"

    .line 48
    .line 49
    iget-wide v1, p0, Lde/c;->v:J

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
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
    iget-object v0, p0, Lde/s;->D:[B

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lde/s;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    :goto_0
    iget-object p0, p0, Lde/s;->D:[B

    .line 22
    .line 23
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "strokeBinary"

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lde/c;->v:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lde/s;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    :goto_0
    iget-wide v0, p0, Lde/c;->v:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "STRGRP"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lee/x;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/c;->t:Lee/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lee/x;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lde/c;->t:Lee/x;

    .line 14
    .line 15
    iget-object p0, p0, Lee/x;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lde/s;->B:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Lde/s;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v0, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    iget-object p0, p0, Lde/s;->B:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lde/c;->m(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string p1, "WDocObjectStrokeGroup"

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const-string p2, "ObjectBase newGetBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {p0, p2, p1}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const-string p2, "WDocObjectStrokeGroup skip get newGetBinary()."

    .line 16
    .line 17
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return p0
.end method

.method public final n()I
    .locals 1

    .line 1
    const-string p0, "WDocObjectStrokeGroup"

    .line 2
    .line 3
    const-string v0, "WDocObjectStrokeGroup skip get newGetBinarySize()."

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ler0/d;->H(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lde/s;->D:[B

    .line 26
    .line 27
    :cond_0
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
    invoke-super {p0, p1, v3}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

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
    iget-object p1, p1, Lkj/a;->d:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {p0}, Lde/s;->k()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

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
    const-string v6, "WDocObjectStrokeGroup"

    .line 70
    .line 71
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lde/s;->p(Lorg/xmlpull/v1/XmlPullParser;)V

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
    .locals 5

    .line 1
    invoke-static {p1}, Lde/s;->w([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v1, p1}, Lde/s;->v(I[B)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iput v0, p0, Lde/c;->n:I

    .line 17
    .line 18
    invoke-static {p1}, Lde/s;->w([B)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lde/s;->w([B)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v0, 0x4

    .line 35
    invoke-static {v0, p1}, Lde/s;->v(I[B)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_1
    add-int/2addr v1, v0

    .line 40
    :goto_2
    array-length v0, p1

    .line 41
    sub-int/2addr v0, v1

    .line 42
    new-array v3, v0, [B

    .line 43
    .line 44
    iput-object v3, p0, Lde/s;->D:[B

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "applySyncByteArray() : strokeGroupBytes # = "

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    array-length v4, p1

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, ", realStrokeDataSize = "

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "WDocObjectStrokeGroup"

    .line 70
    .line 71
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lde/s;->D:[B

    .line 75
    .line 76
    invoke-static {p1, v1, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final x()V
    .locals 13

    .line 1
    iget-object v0, p0, Lde/s;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x2

    .line 21
    move v5, v3

    .line 22
    move v6, v4

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const-string v8, "WDocObjectStrokeGroup"

    .line 28
    .line 29
    if-ge v5, v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lde/r;

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x2

    .line 38
    .line 39
    iget-object v9, v7, Lde/c;->t:Lee/x;

    .line 40
    .line 41
    iget-object v9, v9, Lee/x;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    mul-int/2addr v9, v4

    .line 48
    add-int/2addr v9, v6

    .line 49
    add-int/lit8 v9, v9, 0xc

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v7}, Lde/r;->n()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sget v7, Lde/r;->G:I
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    add-int/2addr v6, v7

    .line 58
    add-int/2addr v6, v9

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v6

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v10, "getSyncStrokeGroupDataSize "

    .line 64
    .line 65
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move v6, v9

    .line 79
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v5, Lio/grpc/k;

    .line 83
    .line 84
    invoke-direct {v5, v6}, Lio/grpc/k;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lio/grpc/k;->Q(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v5, v3, v6}, Lio/grpc/k;->E(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move v6, v4

    .line 102
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_1

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lde/r;

    .line 113
    .line 114
    iget-object v9, v7, Lde/c;->t:Lee/x;

    .line 115
    .line 116
    iget-object v9, v9, Lee/x;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-wide v9, p0, Lde/c;->v:J

    .line 122
    .line 123
    iget-wide v11, v7, Lde/c;->v:J

    .line 124
    .line 125
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    iput-wide v9, p0, Lde/c;->v:J

    .line 130
    .line 131
    invoke-virtual {v7}, Lde/c;->i()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Lde/r;->w()[B

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v10, v7, Lde/c;->t:Lee/x;

    .line 143
    .line 144
    iget-object v10, v10, Lee/x;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual {v5, v6, v10}, Lio/grpc/k;->E(II)V

    .line 151
    .line 152
    .line 153
    add-int/2addr v6, v4

    .line 154
    iget-object v10, v7, Lde/c;->t:Lee/x;

    .line 155
    .line 156
    iget-object v10, v10, Lee/x;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5, v6, v10}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v10, v7, Lde/c;->t:Lee/x;

    .line 162
    .line 163
    iget-object v10, v10, Lee/x;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v4, v6, v10}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget-wide v10, v7, Lde/c;->v:J

    .line 170
    .line 171
    iget-object v7, v5, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    invoke-virtual {v7, v6, v10, v11}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v7, v6, 0x8

    .line 179
    .line 180
    array-length v10, v9

    .line 181
    invoke-virtual {v5, v7, v10}, Lio/grpc/k;->G(II)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v6, v6, 0xc

    .line 185
    .line 186
    invoke-virtual {v5, v6, v9}, Lio/grpc/k;->I(I[B)V

    .line 187
    .line 188
    .line 189
    array-length v7, v9

    .line 190
    add-int/2addr v6, v7

    .line 191
    goto :goto_2

    .line 192
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Ler0/b;->t([B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lde/s;->B:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lio/grpc/k;->S(Ljava/lang/String;)[B

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lde/c;->x:[B

    .line 218
    .line 219
    iget-object v0, v5, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lde/s;->D:[B

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v1, "updateData() : mStrokeData # = "

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lde/s;->D:[B

    .line 237
    .line 238
    array-length p0, p0

    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {v8, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_2
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 251
    .line 252
    const/16 v0, 0x148

    .line 253
    .line 254
    const-string v1, "update ObjecStrokeGroup - mObjectList is empty"

    .line 255
    .line 256
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0
.end method
