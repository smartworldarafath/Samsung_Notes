.class public final Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;
.super Lcom/samsung/android/vexfwk/param/VexFwkParamBaseBuffer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/samsung/android/vexfwk/param/VexFwkParamBaseBuffer<",
        "Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001 B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0013\u0010\u0007\u001a\u00020\u0006*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J.\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c\"\u0004\u0008\u0000\u0010\t*\u00020\u00052\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u0082\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0014\u001a\u00020\u0013*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;",
        "Lcom/samsung/android/vexfwk/param/VexFwkParamBaseBuffer;",
        "Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;",
        "<init>",
        "()V",
        "Ljava/nio/ByteBuffer;",
        "",
        "readCount",
        "(Ljava/nio/ByteBuffer;)I",
        "T",
        "Lkotlin/Function0;",
        "element",
        "",
        "readList",
        "(Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function0;)Ljava/util/List;",
        "",
        "Landroid/graphics/Point;",
        "readPoints",
        "(Ljava/nio/ByteBuffer;)[Landroid/graphics/Point;",
        "",
        "readString",
        "(Ljava/nio/ByteBuffer;)Ljava/lang/String;",
        "Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;",
        "result",
        "fromResult",
        "(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;)Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;",
        "buffer",
        "fromBuffer",
        "(Ljava/nio/ByteBuffer;)Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;",
        "value",
        "toBuffer",
        "(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;)Ljava/nio/ByteBuffer;",
        "com/samsung/android/vexfwk/param/a",
        "VexFrameworkSDK_forInternalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/samsung/android/vexfwk/param/VexFwkParamBaseBuffer;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;-><init>()V

    return-void
.end method

.method private final readCount(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt p0, v0, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v0, " does not fit the "

    .line 19
    .line 20
    const-string v1, " bytes left"

    .line 21
    .line 22
    const-string v2, "element count "

    .line 23
    .line 24
    invoke-static {v2, v0, v1, p0, p1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method private final readList(Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/nio/ByteBuffer;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readCount(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p1
.end method

.method private final readPoints(Ljava/nio/ByteBuffer;)[Landroid/graphics/Point;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readCount(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-array v0, p0, [Landroid/graphics/Point;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p0, :cond_0

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Point;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method

.method private final readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readCount(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-array p0, p0, [B

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method


# virtual methods
.method public fromBuffer(Ljava/nio/ByteBuffer;)Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "buffer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    .line 3
    invoke-direct {v1, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readCount(Ljava/nio/ByteBuffer;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_5

    .line 4
    sget-object v6, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    .line 5
    invoke-direct {v6, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readCount(Ljava/nio/ByteBuffer;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_4

    .line 6
    sget-object v9, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    .line 7
    invoke-direct {v9, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readCount(Ljava/nio/ByteBuffer;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v9, :cond_2

    .line 8
    sget-object v12, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    .line 9
    invoke-direct {v12, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readCount(Ljava/nio/ByteBuffer;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_1

    .line 10
    new-instance v15, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$CharInfo;

    .line 11
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v16

    if-eqz v16, :cond_0

    sget-object v3, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    invoke-direct {v3, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_0
    const/4 v3, 0x0

    .line 12
    :goto_4
    sget-object v5, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    invoke-direct {v5, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readPoints(Ljava/nio/ByteBuffer;)[Landroid/graphics/Point;

    move-result-object v5

    move/from16 v17, v1

    .line 13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v1

    .line 14
    invoke-direct {v15, v3, v5, v1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$CharInfo;-><init>(Ljava/lang/String;[Landroid/graphics/Point;F)V

    .line 15
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v17

    goto :goto_3

    :cond_1
    move/from16 v17, v1

    .line 16
    sget-object v1, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    invoke-direct {v1, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readPoints(Ljava/nio/ByteBuffer;)[Landroid/graphics/Point;

    move-result-object v3

    .line 17
    invoke-direct {v1, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readPoints(Ljava/nio/ByteBuffer;)[Landroid/graphics/Point;

    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v5

    .line 19
    new-instance v12, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$WordInfo;

    invoke-direct {v12, v13, v3, v1, v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$WordInfo;-><init>(Ljava/util/List;[Landroid/graphics/Point;[Landroid/graphics/Point;F)V

    .line 20
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v17

    goto :goto_2

    :cond_2
    move/from16 v17, v1

    .line 21
    sget-object v1, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    invoke-direct {v1, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readPoints(Ljava/nio/ByteBuffer;)[Landroid/graphics/Point;

    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_5

    :cond_3
    const/4 v3, 0x0

    .line 23
    :goto_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v5

    .line 24
    new-instance v9, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$LineInfo;

    invoke-direct {v9, v10, v1, v3, v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$LineInfo;-><init>(Ljava/util/List;[Landroid/graphics/Point;ZF)V

    .line 25
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v17

    goto/16 :goto_1

    :cond_4
    move/from16 v17, v1

    .line 26
    sget-object v1, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    invoke-direct {v1, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readPoints(Ljava/nio/ByteBuffer;)[Landroid/graphics/Point;

    move-result-object v1

    .line 27
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v5

    .line 29
    new-instance v6, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$BlockInfo;

    invoke-direct {v6, v7, v1, v3, v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$BlockInfo;-><init>(Ljava/util/List;[Landroid/graphics/Point;IF)V

    .line 30
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v17

    goto/16 :goto_0

    .line 31
    :cond_5
    sget-object v1, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    .line 32
    invoke-direct {v1, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readCount(Ljava/nio/ByteBuffer;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v1, :cond_8

    .line 33
    sget-object v5, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    .line 34
    invoke-direct {v5, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readCount(Ljava/nio/ByteBuffer;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v5, :cond_7

    .line 35
    sget-object v8, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    .line 36
    invoke-direct {v8, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readCount(Ljava/nio/ByteBuffer;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v8, :cond_6

    .line 37
    new-instance v17, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;

    .line 38
    sget-object v11, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    invoke-direct {v11, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readPoints(Ljava/nio/ByteBuffer;)[Landroid/graphics/Point;

    move-result-object v18

    .line 39
    invoke-direct {v11, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v19

    .line 40
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v20

    .line 41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v21

    .line 42
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v22

    .line 43
    invoke-direct/range {v17 .. v22}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;-><init>([Landroid/graphics/Point;Ljava/lang/String;FII)V

    move-object/from16 v11, v17

    .line 44
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    .line 45
    :cond_6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v8

    .line 46
    new-instance v10, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableRowInfo;

    invoke-direct {v10, v9, v8}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableRowInfo;-><init>(Ljava/util/List;F)V

    .line 47
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 48
    :cond_7
    sget-object v5, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    invoke-direct {v5, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->readPoints(Ljava/nio/ByteBuffer;)[Landroid/graphics/Point;

    move-result-object v5

    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v7

    .line 50
    new-instance v8, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableInfo;

    invoke-direct {v8, v6, v5, v7}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableInfo;-><init>(Ljava/util/List;[Landroid/graphics/Point;F)V

    .line 51
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 52
    :cond_8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    .line 53
    :goto_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_a

    .line 54
    new-instance v0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;

    invoke-direct {v0, v2, v3, v1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    .line 55
    :cond_a
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const-string v1, " bytes left over after decoding"

    .line 56
    invoke-static {v0, v1}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic fromBuffer(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->fromBuffer(Ljava/nio/ByteBuffer;)Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;

    move-result-object p0

    return-object p0
.end method

.method public final fromResult(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;)Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "result"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$Companion;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$Companion;->fromResult(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;)Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2;->getBlockInfoList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;->getTableInfoList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableInfo;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableInfo;->getTableRowInfoList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v6, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableRowInfo;

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableRowInfo;->getTableCellInfoList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v10, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v9, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_0

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableCellInfo;

    .line 112
    .line 113
    new-instance v12, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableCellInfo;->getCellBoundary()[Landroid/graphics/Point;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v11}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableCellInfo;->getCellText()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v11}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableCellInfo;->getAngle()F

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-virtual {v11}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableCellInfo;->getRowSpan()I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    invoke-virtual {v11}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableCellInfo;->getColSpan()I

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    invoke-direct/range {v12 .. v17}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;-><init>([Landroid/graphics/Point;Ljava/lang/String;FII)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_0
    invoke-virtual {v8}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableRowInfo;->getAngle()F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    new-instance v9, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableRowInfo;

    .line 147
    .line 148
    invoke-direct {v9, v10, v8}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableRowInfo;-><init>(Ljava/util/List;F)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-virtual {v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableInfo;->getTableBoundary()[Landroid/graphics/Point;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2$TableInfo;->getAngle()F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    new-instance v8, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableInfo;

    .line 164
    .line 165
    invoke-direct {v8, v7, v6, v5}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableInfo;-><init>(Ljava/util/List;[Landroid/graphics/Point;F)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;->isHandwrittenResult()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    new-instance v2, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;

    .line 178
    .line 179
    invoke-direct {v2, v1, v3, v0}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 180
    .line 181
    .line 182
    return-object v2
.end method

.method public toBuffer(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;)Ljava/nio/ByteBuffer;
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/samsung/android/vexfwk/param/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/vexfwk/param/a;-><init>(Ljava/nio/ByteBuffer;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/vexfwk/param/a;->e(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;)V

    .line 4
    iget v0, v0, Lcom/samsung/android/vexfwk/param/a;->b:I

    .line 5
    invoke-virtual {p0, v0}, Lcom/samsung/android/vexfwk/param/VexFwkParamBaseBuffer;->allocateBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Lcom/samsung/android/vexfwk/param/a;

    invoke-direct {v0, p0}, Lcom/samsung/android/vexfwk/param/a;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/vexfwk/param/a;->e(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;)V

    return-object p0
.end method

.method public bridge synthetic toBuffer(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;

    invoke-virtual {p0, p1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->toBuffer(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method
