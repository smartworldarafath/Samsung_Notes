.class public final Lcom/google/common/math/Stats;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final BYTES:I = 0x28

.field private static final serialVersionUID:J


# instance fields
.field private final count:J

.field private final max:D

.field private final mean:D

.field private final min:D

.field private final sumOfSquaresOfDeltas:D


# direct methods
.method public constructor <init>(JDDDD)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "count",
            "mean",
            "sumOfSquaresOfDeltas",
            "min",
            "max"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/common/math/Stats;->count:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/google/common/math/Stats;->mean:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/google/common/math/Stats;->sumOfSquaresOfDeltas:D

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/google/common/math/Stats;->min:D

    .line 11
    .line 12
    iput-wide p9, p0, Lcom/google/common/math/Stats;->max:D

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/google/common/math/o;Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/common/math/Stats;->lambda$toStats$0(Lcom/google/common/math/o;Ljava/lang/Number;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/google/common/math/o;Lcom/google/common/math/o;)Lcom/google/common/math/o;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/common/math/Stats;->lambda$toStats$1(Lcom/google/common/math/o;Lcom/google/common/math/o;)Lcom/google/common/math/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static fromByteArray([B)Lcom/google/common/math/Stats;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteArray"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v2, "Expected Stats.BYTES = %s remaining , got %s"

    .line 13
    .line 14
    array-length v3, p0

    .line 15
    invoke-static {v2, v1, v3, v0}, Lcom/google/common/base/d0;->f(Ljava/lang/String;IIZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/google/common/math/Stats;->readFrom(Ljava/nio/ByteBuffer;)Lcom/google/common/math/Stats;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static synthetic lambda$toStats$0(Lcom/google/common/math/o;Ljava/lang/Number;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/common/math/o;->a(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStats$1(Lcom/google/common/math/o;Lcom/google/common/math/o;)Lcom/google/common/math/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/math/o;->b(Lcom/google/common/math/o;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static meanOf(Ljava/lang/Iterable;)D
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Number;",
            ">;)D"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/math/Stats;->meanOf(Ljava/util/Iterator;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static meanOf(Ljava/util/Iterator;)D
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/lang/Number;",
            ">;)D"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x1

    move-wide v4, v2

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-long/2addr v4, v2

    .line 6
    invoke-static {v6, v7}, Ljava/lang/Double;->isFinite(D)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v8

    if-eqz v8, :cond_0

    sub-double/2addr v6, v0

    long-to-double v8, v4

    div-double/2addr v6, v8

    add-double/2addr v6, v0

    move-wide v0, v6

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0, v1, v6, v7}, Lcom/google/common/math/o;->c(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public static varargs meanOf([D)D
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .line 8
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 9
    aget-wide v0, p0, v1

    .line 10
    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 11
    aget-wide v3, p0, v2

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_1

    sub-double/2addr v3, v0

    add-int/lit8 v5, v2, 0x1

    int-to-double v5, v5

    div-double/2addr v3, v5

    add-double/2addr v3, v0

    move-wide v0, v3

    goto :goto_2

    .line 13
    :cond_1
    invoke-static {v0, v1, v3, v4}, Lcom/google/common/math/o;->c(DD)D

    move-result-wide v0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-wide v0
.end method

.method public static varargs meanOf([I)D
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .line 14
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 15
    aget v0, p0, v1

    int-to-double v0, v0

    .line 16
    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 17
    aget v3, p0, v2

    int-to-double v3, v3

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_1

    sub-double/2addr v3, v0

    add-int/lit8 v5, v2, 0x1

    int-to-double v5, v5

    div-double/2addr v3, v5

    add-double/2addr v3, v0

    move-wide v0, v3

    goto :goto_2

    .line 19
    :cond_1
    invoke-static {v0, v1, v3, v4}, Lcom/google/common/math/o;->c(DD)D

    move-result-wide v0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-wide v0
.end method

.method public static varargs meanOf([J)D
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .line 20
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 21
    aget-wide v0, p0, v1

    long-to-double v0, v0

    .line 22
    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 23
    aget-wide v3, p0, v2

    long-to-double v3, v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_1

    sub-double/2addr v3, v0

    add-int/lit8 v5, v2, 0x1

    int-to-double v5, v5

    div-double/2addr v3, v5

    add-double/2addr v3, v0

    move-wide v0, v3

    goto :goto_2

    .line 25
    :cond_1
    invoke-static {v0, v1, v3, v4}, Lcom/google/common/math/o;->c(DD)D

    move-result-wide v0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-wide v0
.end method

.method public static of(Ljava/lang/Iterable;)Lcom/google/common/math/Stats;
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Number;",
            ">;)",
            "Lcom/google/common/math/Stats;"
        }
    .end annotation

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    move-wide v10, v3

    move-wide v12, v10

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    const-wide/16 v8, 0x0

    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    const-wide/16 v16, 0x0

    .line 2
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmp-long v7, v8, v16

    const-wide/16 v18, 0x1

    if-nez v7, :cond_1

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v3

    if-nez v3, :cond_0

    move-wide v3, v1

    move-wide v10, v3

    move-wide v14, v10

    move-wide/from16 v8, v18

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0

    :cond_0
    move-wide v3, v1

    move-wide v10, v3

    move-wide v14, v10

    move-wide/from16 v8, v18

    goto :goto_0

    :cond_1
    add-long v8, v8, v18

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Double;->isFinite(D)Z

    move-result v7

    if-eqz v7, :cond_2

    sub-double v18, v1, v10

    long-to-double v5, v8

    div-double v5, v18, v5

    add-double/2addr v5, v10

    sub-double v10, v1, v5

    mul-double v10, v10, v18

    add-double/2addr v10, v12

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {v10, v11, v1, v2}, Lcom/google/common/math/o;->c(DD)D

    move-result-wide v5

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    .line 6
    :goto_1
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    .line 7
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    move-wide v3, v1

    move-wide v14, v12

    move-wide v12, v10

    move-wide v10, v5

    goto :goto_0

    .line 8
    :cond_3
    new-instance v7, Lcom/google/common/math/Stats;

    move-wide/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lcom/google/common/math/Stats;-><init>(JDDDD)V

    return-object v7
.end method

.method public static of(Ljava/util/Iterator;)Lcom/google/common/math/Stats;
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/lang/Number;",
            ">;)",
            "Lcom/google/common/math/Stats;"
        }
    .end annotation

    const-wide/16 v2, 0x0

    move-wide v9, v2

    move-wide v11, v9

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    const-wide/16 v7, 0x0

    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 9
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 10
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-wide/16 v15, 0x0

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmp-long v6, v7, v15

    const-wide/16 v17, 0x1

    if-nez v6, :cond_1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v2

    if-nez v2, :cond_0

    move-wide v2, v0

    move-wide v9, v2

    move-wide v13, v9

    move-wide/from16 v7, v17

    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0

    :cond_0
    move-wide v2, v0

    move-wide v9, v2

    move-wide v13, v9

    move-wide/from16 v7, v17

    goto :goto_0

    :cond_1
    add-long v7, v7, v17

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Double;->isFinite(D)Z

    move-result v6

    if-eqz v6, :cond_2

    sub-double v17, v0, v9

    long-to-double v4, v7

    div-double v4, v17, v4

    add-double/2addr v4, v9

    sub-double v9, v0, v4

    mul-double v9, v9, v17

    add-double/2addr v9, v11

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {v9, v10, v0, v1}, Lcom/google/common/math/o;->c(DD)D

    move-result-wide v4

    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 14
    :goto_1
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    .line 15
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide v2, v0

    move-wide v13, v11

    move-wide v11, v9

    move-wide v9, v4

    goto :goto_0

    .line 16
    :cond_3
    new-instance v6, Lcom/google/common/math/Stats;

    move-wide v15, v2

    invoke-direct/range {v6 .. v16}, Lcom/google/common/math/Stats;-><init>(JDDDD)V

    return-object v6
.end method

.method public static of(Ljava/util/stream/DoubleStream;)Lcom/google/common/math/Stats;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/google/common/math/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/math/i;-><init>(I)V

    new-instance v1, Lcom/google/common/math/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/common/math/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/common/math/k;-><init>(I)V

    .line 39
    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/DoubleStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/math/o;

    .line 40
    invoke-virtual {p0}, Lcom/google/common/math/o;->d()Lcom/google/common/math/Stats;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/util/stream/IntStream;)Lcom/google/common/math/Stats;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/google/common/math/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/math/i;-><init>(I)V

    new-instance v1, Lcom/google/common/math/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/common/math/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/common/math/k;-><init>(I)V

    .line 42
    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/IntStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/math/o;

    .line 43
    invoke-virtual {p0}, Lcom/google/common/math/o;->d()Lcom/google/common/math/Stats;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/util/stream/LongStream;)Lcom/google/common/math/Stats;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/google/common/math/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/math/i;-><init>(I)V

    new-instance v1, Lcom/google/common/math/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/common/math/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/common/math/k;-><init>(I)V

    .line 45
    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/LongStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/math/o;

    .line 46
    invoke-virtual {p0}, Lcom/google/common/math/o;->d()Lcom/google/common/math/Stats;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([D)Lcom/google/common/math/Stats;
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 17
    array-length v1, v0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-wide v12, v4

    move-wide v14, v12

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    const-wide/16 v10, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    if-ge v8, v1, :cond_3

    aget-wide v6, v0, v8

    cmp-long v9, v10, v16

    const-wide/16 v20, 0x1

    if-nez v9, :cond_1

    .line 18
    invoke-static {v6, v7}, Ljava/lang/Double;->isFinite(D)Z

    move-result v2

    if-nez v2, :cond_0

    move v9, v1

    move-wide v2, v6

    move-wide v4, v2

    move-wide v12, v4

    move-wide/from16 v10, v20

    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    goto :goto_2

    :cond_0
    move v9, v1

    move-wide v2, v6

    move-wide v4, v2

    move-wide v12, v4

    move-wide/from16 v10, v20

    goto :goto_2

    :cond_1
    add-long v10, v10, v20

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Double;->isFinite(D)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v12, v13}, Ljava/lang/Double;->isFinite(D)Z

    move-result v9

    if-eqz v9, :cond_2

    sub-double v20, v6, v12

    move v9, v1

    long-to-double v0, v10

    div-double v0, v20, v0

    add-double/2addr v0, v12

    sub-double v12, v6, v0

    mul-double v12, v12, v20

    add-double/2addr v12, v14

    goto :goto_1

    :cond_2
    move v9, v1

    .line 20
    invoke-static {v12, v13, v6, v7}, Lcom/google/common/math/o;->c(DD)D

    move-result-wide v0

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    .line 21
    :goto_1
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    .line 22
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide v14, v12

    move-wide v12, v0

    :goto_2
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move v1, v9

    goto :goto_0

    .line 23
    :cond_3
    new-instance v9, Lcom/google/common/math/Stats;

    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v19}, Lcom/google/common/math/Stats;-><init>(JDDDD)V

    return-object v9
.end method

.method public static varargs of([I)Lcom/google/common/math/Stats;
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 24
    array-length v1, v0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-wide v12, v4

    move-wide v14, v12

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    const-wide/16 v10, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    if-ge v8, v1, :cond_3

    aget v9, v0, v8

    int-to-double v6, v9

    cmp-long v9, v10, v16

    const-wide/16 v20, 0x1

    if-nez v9, :cond_1

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Double;->isFinite(D)Z

    move-result v2

    if-nez v2, :cond_0

    move v9, v1

    move-wide v2, v6

    move-wide v4, v2

    move-wide v12, v4

    move-wide/from16 v10, v20

    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    goto :goto_2

    :cond_0
    move v9, v1

    move-wide v2, v6

    move-wide v4, v2

    move-wide v12, v4

    move-wide/from16 v10, v20

    goto :goto_2

    :cond_1
    add-long v10, v10, v20

    .line 26
    invoke-static {v6, v7}, Ljava/lang/Double;->isFinite(D)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v12, v13}, Ljava/lang/Double;->isFinite(D)Z

    move-result v9

    if-eqz v9, :cond_2

    sub-double v20, v6, v12

    move v9, v1

    long-to-double v0, v10

    div-double v0, v20, v0

    add-double/2addr v0, v12

    sub-double v12, v6, v0

    mul-double v12, v12, v20

    add-double/2addr v12, v14

    goto :goto_1

    :cond_2
    move v9, v1

    .line 27
    invoke-static {v12, v13, v6, v7}, Lcom/google/common/math/o;->c(DD)D

    move-result-wide v0

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    .line 28
    :goto_1
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    .line 29
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide v14, v12

    move-wide v12, v0

    :goto_2
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move v1, v9

    goto :goto_0

    .line 30
    :cond_3
    new-instance v9, Lcom/google/common/math/Stats;

    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v19}, Lcom/google/common/math/Stats;-><init>(JDDDD)V

    return-object v9
.end method

.method public static varargs of([J)Lcom/google/common/math/Stats;
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 31
    array-length v1, v0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-wide v12, v4

    move-wide v14, v12

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    const-wide/16 v10, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    if-ge v8, v1, :cond_3

    aget-wide v6, v0, v8

    long-to-double v6, v6

    cmp-long v9, v10, v16

    const-wide/16 v20, 0x1

    if-nez v9, :cond_1

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Double;->isFinite(D)Z

    move-result v2

    if-nez v2, :cond_0

    move v9, v1

    move-wide v2, v6

    move-wide v4, v2

    move-wide v12, v4

    move-wide/from16 v10, v20

    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    goto :goto_2

    :cond_0
    move v9, v1

    move-wide v2, v6

    move-wide v4, v2

    move-wide v12, v4

    move-wide/from16 v10, v20

    goto :goto_2

    :cond_1
    add-long v10, v10, v20

    .line 33
    invoke-static {v6, v7}, Ljava/lang/Double;->isFinite(D)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v12, v13}, Ljava/lang/Double;->isFinite(D)Z

    move-result v9

    if-eqz v9, :cond_2

    sub-double v20, v6, v12

    move v9, v1

    long-to-double v0, v10

    div-double v0, v20, v0

    add-double/2addr v0, v12

    sub-double v12, v6, v0

    mul-double v12, v12, v20

    add-double/2addr v12, v14

    goto :goto_1

    :cond_2
    move v9, v1

    .line 34
    invoke-static {v12, v13, v6, v7}, Lcom/google/common/math/o;->c(DD)D

    move-result-wide v0

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    .line 35
    :goto_1
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    .line 36
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide v14, v12

    move-wide v12, v0

    :goto_2
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move v1, v9

    goto :goto_0

    .line 37
    :cond_3
    new-instance v9, Lcom/google/common/math/Stats;

    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v19}, Lcom/google/common/math/Stats;-><init>(JDDDD)V

    return-object v9
.end method

.method public static readFrom(Ljava/nio/ByteBuffer;)Lcom/google/common/math/Stats;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buffer"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x28

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v2, "Expected at least Stats.BYTES = %s remaining , got %s"

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v2, v1, v3, v0}, Lcom/google/common/base/d0;->f(Ljava/lang/String;IIZ)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/google/common/math/Stats;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 43
    .line 44
    .line 45
    move-result-wide v13

    .line 46
    invoke-direct/range {v4 .. v14}, Lcom/google/common/math/Stats;-><init>(JDDDD)V

    .line 47
    .line 48
    .line 49
    return-object v4
.end method

.method public static toStats()Ljava/util/stream/Collector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Collector<",
            "Ljava/lang/Number;",
            "Lcom/google/common/math/o;",
            "Lcom/google/common/math/Stats;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/math/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/math/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/google/common/math/k;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lcom/google/common/math/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/google/common/math/n;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Lcom/google/common/math/n;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lbi0/f;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v4}, Lbi0/f;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Ljava/util/stream/Collector$Characteristics;->UNORDERED:Ljava/util/stream/Collector$Characteristics;

    .line 26
    .line 27
    filled-new-array {v4}, [Ljava/util/stream/Collector$Characteristics;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method


# virtual methods
.method public count()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/math/Stats;->count:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/google/common/math/Stats;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    check-cast p1, Lcom/google/common/math/Stats;

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/google/common/math/Stats;->count:J

    .line 17
    .line 18
    iget-wide v3, p1, Lcom/google/common/math/Stats;->count:J

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/google/common/math/Stats;->mean:D

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v3, p1, Lcom/google/common/math/Stats;->mean:D

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/google/common/math/Stats;->sumOfSquaresOfDeltas:D

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-wide v3, p1, Lcom/google/common/math/Stats;->sumOfSquaresOfDeltas:D

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    cmp-long v1, v1, v3

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-wide v1, p0, Lcom/google/common/math/Stats;->min:D

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-wide v3, p1, Lcom/google/common/math/Stats;->min:D

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    cmp-long v1, v1, v3

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    iget-wide v1, p0, Lcom/google/common/math/Stats;->max:D

    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iget-wide p0, p1, Lcom/google/common/math/Stats;->max:D

    .line 79
    .line 80
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    cmp-long p0, v1, p0

    .line 85
    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/common/math/Stats;->count:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/google/common/math/Stats;->mean:D

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/google/common/math/Stats;->sumOfSquaresOfDeltas:D

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lcom/google/common/math/Stats;->min:D

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lcom/google/common/math/Stats;->max:D

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public max()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/common/math/Stats;->count:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->r(Z)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lcom/google/common/math/Stats;->max:D

    .line 16
    .line 17
    return-wide v0
.end method

.method public mean()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/common/math/Stats;->count:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->r(Z)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lcom/google/common/math/Stats;->mean:D

    .line 16
    .line 17
    return-wide v0
.end method

.method public min()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/common/math/Stats;->count:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->r(Z)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lcom/google/common/math/Stats;->min:D

    .line 16
    .line 17
    return-wide v0
.end method

.method public populationStandardDeviation()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/math/Stats;->populationVariance()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public populationVariance()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/common/math/Stats;->count:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->r(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Lcom/google/common/math/Stats;->sumOfSquaresOfDeltas:D

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1
    iget-wide v2, p0, Lcom/google/common/math/Stats;->count:J

    .line 28
    .line 29
    const-wide/16 v4, 0x1

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-wide v2

    .line 38
    :cond_2
    iget-wide v4, p0, Lcom/google/common/math/Stats;->sumOfSquaresOfDeltas:D

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/2addr v0, v1

    .line 45
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p0}, Lcom/google/common/math/Stats;->count()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    long-to-double v2, v2

    .line 57
    div-double/2addr v0, v2

    .line 58
    return-wide v0
.end method

.method public sampleStandardDeviation()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/math/Stats;->sampleVariance()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public sampleVariance()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/common/math/Stats;->count:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->r(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v4, p0, Lcom/google/common/math/Stats;->sumOfSquaresOfDeltas:D

    .line 17
    .line 18
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1
    iget-wide v4, p0, Lcom/google/common/math/Stats;->sumOfSquaresOfDeltas:D

    .line 28
    .line 29
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/2addr v0, v1

    .line 34
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-wide v4, p0, Lcom/google/common/math/Stats;->count:J

    .line 44
    .line 45
    sub-long/2addr v4, v2

    .line 46
    long-to-double v2, v4

    .line 47
    div-double/2addr v0, v2

    .line 48
    return-wide v0
.end method

.method public sum()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/common/math/Stats;->mean:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/google/common/math/Stats;->count:J

    .line 4
    .line 5
    long-to-double v2, v2

    .line 6
    mul-double/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public sumOfSquaresOfDeltas()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/math/Stats;->sumOfSquaresOfDeltas:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public toByteArray()[B
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/common/math/Stats;->writeTo(Ljava/nio/ByteBuffer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/common/math/Stats;->count()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const-string v1, "count"

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v2, p0, Lcom/google/common/math/Stats;->count:J

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/common/base/y;->b(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "mean"

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/google/common/math/Stats;->mean:D

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/y;->d(Ljava/lang/String;D)V

    .line 27
    .line 28
    .line 29
    const-string v1, "populationStandardDeviation"

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/common/math/Stats;->populationStandardDeviation()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/y;->d(Ljava/lang/String;D)V

    .line 36
    .line 37
    .line 38
    const-string v1, "min"

    .line 39
    .line 40
    iget-wide v2, p0, Lcom/google/common/math/Stats;->min:D

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/y;->d(Ljava/lang/String;D)V

    .line 43
    .line 44
    .line 45
    const-string v1, "max"

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/google/common/math/Stats;->max:D

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/y;->d(Ljava/lang/String;D)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-wide v2, p0, Lcom/google/common/math/Stats;->count:J

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/common/base/y;->b(JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public writeTo(Ljava/nio/ByteBuffer;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buffer"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x28

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v2, "Expected at least Stats.BYTES = %s remaining , got %s"

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v2, v1, v3, v0}, Lcom/google/common/base/d0;->f(Ljava/lang/String;IIZ)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/google/common/math/Stats;->count:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-wide v0, p0, Lcom/google/common/math/Stats;->mean:D

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-wide v0, p0, Lcom/google/common/math/Stats;->sumOfSquaresOfDeltas:D

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-wide v0, p0, Lcom/google/common/math/Stats;->min:D

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-wide v0, p0, Lcom/google/common/math/Stats;->max:D

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    return-void
.end method
