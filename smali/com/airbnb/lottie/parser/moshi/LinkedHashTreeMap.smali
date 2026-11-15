.class final Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;
.super Ljava/util/AbstractMap;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final NATURAL_ORDER:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field private entrySet:Lcom/airbnb/lottie/parser/moshi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/parser/moshi/d;"
        }
    .end annotation
.end field

.field final header:Lcom/airbnb/lottie/parser/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/parser/moshi/f;"
        }
    .end annotation
.end field

.field private keySet:Lcom/airbnb/lottie/parser/moshi/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/parser/moshi/e;"
        }
    .end annotation
.end field

.field modCount:I

.field size:I

.field table:[Lcom/airbnb/lottie/parser/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/airbnb/lottie/parser/moshi/f;"
        }
    .end annotation
.end field

.field threshold:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lam/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lam/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    .line 4
    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    :goto_0
    iput-object p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->comparator:Ljava/util/Comparator;

    .line 6
    new-instance p1, Lcom/airbnb/lottie/parser/moshi/f;

    invoke-direct {p1}, Lcom/airbnb/lottie/parser/moshi/f;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->header:Lcom/airbnb/lottie/parser/moshi/f;

    const/16 p1, 0x10

    .line 7
    new-array p1, p1, [Lcom/airbnb/lottie/parser/moshi/f;

    iput-object p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/parser/moshi/f;

    const/16 p1, 0xc

    .line 8
    iput p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->threshold:I

    return-void
.end method

.method private doubleCapacity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/parser/moshi/f;

    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->doubleCapacity([Lcom/airbnb/lottie/parser/moshi/f;)[Lcom/airbnb/lottie/parser/moshi/f;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/parser/moshi/f;

    .line 2
    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    array-length v0, v0

    div-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->threshold:I

    return-void
.end method

.method public static doubleCapacity([Lcom/airbnb/lottie/parser/moshi/f;)[Lcom/airbnb/lottie/parser/moshi/f;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/airbnb/lottie/parser/moshi/f;",
            ")[",
            "Lcom/airbnb/lottie/parser/moshi/f;"
        }
    .end annotation

    .line 3
    array-length v0, p0

    mul-int/lit8 v1, v0, 0x2

    .line 4
    new-array v1, v1, [Lcom/airbnb/lottie/parser/moshi/f;

    .line 5
    new-instance v2, Landroidx/collection/h;

    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v3, Landroidx/collection/h;

    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_f

    .line 9
    aget-object v6, p0, v5

    if-nez v6, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v7, 0x0

    move-object v8, v6

    move-object v9, v7

    :goto_1
    if-eqz v8, :cond_1

    .line 10
    iput-object v9, v8, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 11
    iget-object v9, v8, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    goto :goto_1

    :cond_1
    move v8, v4

    move v10, v8

    :goto_2
    if-nez v9, :cond_2

    move-object v12, v9

    move-object v9, v7

    goto :goto_4

    .line 12
    :cond_2
    iget-object v11, v9, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 13
    iput-object v7, v9, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 14
    iget-object v12, v9, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    :goto_3
    move-object v13, v12

    move-object v12, v11

    move-object v11, v13

    if-eqz v11, :cond_3

    .line 15
    iput-object v12, v11, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 16
    iget-object v12, v11, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    goto :goto_3

    :cond_3
    :goto_4
    if-eqz v9, :cond_5

    .line 17
    iget v9, v9, Lcom/airbnb/lottie/parser/moshi/f;->i:I

    and-int/2addr v9, v0

    if-nez v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    :goto_5
    move-object v9, v12

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 18
    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    add-int/lit8 v9, v9, -0x1

    sub-int/2addr v9, v8

    .line 19
    iput v9, v2, Landroidx/collection/h;->a:I

    .line 20
    iput v4, v2, Landroidx/collection/h;->c:I

    .line 21
    iput v4, v2, Landroidx/collection/h;->b:I

    .line 22
    iput-object v7, v2, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 23
    invoke-static {v10}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    add-int/lit8 v9, v9, -0x1

    sub-int/2addr v9, v10

    .line 24
    iput v9, v3, Landroidx/collection/h;->a:I

    .line 25
    iput v4, v3, Landroidx/collection/h;->c:I

    .line 26
    iput v4, v3, Landroidx/collection/h;->b:I

    .line 27
    iput-object v7, v3, Landroidx/collection/h;->d:Ljava/lang/Object;

    move-object v9, v7

    :goto_6
    if-eqz v6, :cond_6

    .line 28
    iput-object v9, v6, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 29
    iget-object v9, v6, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    move-object v13, v9

    move-object v9, v6

    move-object v6, v13

    goto :goto_6

    :cond_6
    :goto_7
    if-nez v9, :cond_7

    move-object v11, v9

    move-object v9, v7

    goto :goto_9

    .line 30
    :cond_7
    iget-object v6, v9, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 31
    iput-object v7, v9, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 32
    iget-object v11, v9, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    :goto_8
    move-object v13, v11

    move-object v11, v6

    move-object v6, v13

    if-eqz v6, :cond_8

    .line 33
    iput-object v11, v6, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 34
    iget-object v11, v6, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    goto :goto_8

    :cond_8
    :goto_9
    if-eqz v9, :cond_a

    .line 35
    iget v6, v9, Lcom/airbnb/lottie/parser/moshi/f;->i:I

    and-int/2addr v6, v0

    if-nez v6, :cond_9

    .line 36
    invoke-virtual {v2, v9}, Landroidx/collection/h;->a(Lcom/airbnb/lottie/parser/moshi/f;)V

    :goto_a
    move-object v9, v11

    goto :goto_7

    .line 37
    :cond_9
    invoke-virtual {v3, v9}, Landroidx/collection/h;->a(Lcom/airbnb/lottie/parser/moshi/f;)V

    goto :goto_a

    :cond_a
    if-lez v8, :cond_c

    .line 38
    iget-object v6, v2, Landroidx/collection/h;->d:Ljava/lang/Object;

    check-cast v6, Lcom/airbnb/lottie/parser/moshi/f;

    .line 39
    iget-object v8, v6, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    if-nez v8, :cond_b

    goto :goto_b

    .line 40
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_c
    move-object v6, v7

    .line 41
    :goto_b
    aput-object v6, v1, v5

    add-int v6, v5, v0

    if-lez v10, :cond_e

    .line 42
    iget-object v7, v3, Landroidx/collection/h;->d:Ljava/lang/Object;

    check-cast v7, Lcom/airbnb/lottie/parser/moshi/f;

    .line 43
    iget-object v8, v7, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    if-nez v8, :cond_d

    goto :goto_c

    .line 44
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 45
    :cond_e
    :goto_c
    aput-object v7, v1, v6

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_f
    return-object v1
.end method

.method private equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p1, p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private rebalance(Lcom/airbnb/lottie/parser/moshi/f;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/parser/moshi/f;",
            "Z)V"
        }
    .end annotation

    .line 1
    :goto_0
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v3, v0, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_1
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v4, v1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    move v4, v2

    .line 20
    :goto_2
    sub-int v5, v3, v4

    .line 21
    .line 22
    const/4 v6, -0x2

    .line 23
    if-ne v5, v6, :cond_6

    .line 24
    .line 25
    iget-object v0, v1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 26
    .line 27
    iget-object v3, v1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget v3, v3, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    move v3, v2

    .line 35
    :goto_3
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget v2, v0, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 38
    .line 39
    :cond_3
    sub-int/2addr v2, v3

    .line 40
    const/4 v0, -0x1

    .line 41
    if-eq v2, v0, :cond_5

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    invoke-direct {p0, v1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateRight(Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateLeft(Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 52
    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    :goto_4
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateLeft(Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 56
    .line 57
    .line 58
    :goto_5
    if-eqz p2, :cond_d

    .line 59
    .line 60
    goto :goto_9

    .line 61
    :cond_6
    const/4 v1, 0x2

    .line 62
    const/4 v6, 0x1

    .line 63
    if-ne v5, v1, :cond_b

    .line 64
    .line 65
    iget-object v1, v0, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    iget v3, v3, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_7
    move v3, v2

    .line 75
    :goto_6
    if-eqz v1, :cond_8

    .line 76
    .line 77
    iget v2, v1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 78
    .line 79
    :cond_8
    sub-int/2addr v2, v3

    .line 80
    if-eq v2, v6, :cond_a

    .line 81
    .line 82
    if-nez v2, :cond_9

    .line 83
    .line 84
    if-nez p2, :cond_9

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_9
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateLeft(Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateRight(Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 91
    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_a
    :goto_7
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateRight(Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 95
    .line 96
    .line 97
    :goto_8
    if-eqz p2, :cond_d

    .line 98
    .line 99
    goto :goto_9

    .line 100
    :cond_b
    if-nez v5, :cond_c

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    iput v3, p1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 105
    .line 106
    if-eqz p2, :cond_d

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/2addr v0, v6

    .line 114
    iput v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 115
    .line 116
    if-nez p2, :cond_d

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_d
    iget-object p1, p1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_e
    :goto_9
    return-void
.end method

.method private replaceInParent(Lcom/airbnb/lottie/parser/moshi/f;Lcom/airbnb/lottie/parser/moshi/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/parser/moshi/f;",
            "Lcom/airbnb/lottie/parser/moshi/f;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object v0, p2, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, v0, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 13
    .line 14
    if-ne p0, p1, :cond_1

    .line 15
    .line 16
    iput-object p2, v0, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p2, v0, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget p1, p1, Lcom/airbnb/lottie/parser/moshi/f;->i:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/parser/moshi/f;

    .line 25
    .line 26
    array-length v0, p0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    and-int/2addr p1, v0

    .line 30
    aput-object p2, p0, p1

    .line 31
    .line 32
    return-void
.end method

.method private rotateLeft(Lcom/airbnb/lottie/parser/moshi/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/parser/moshi/f;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 8
    .line 9
    iput-object v2, p1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-object p1, v2, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/parser/moshi/f;Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 19
    .line 20
    iput-object v1, p1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, p0

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v2, v2, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p0

    .line 35
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget p0, v3, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 46
    .line 47
    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    iput p0, v1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 54
    .line 55
    return-void
.end method

.method private rotateRight(Lcom/airbnb/lottie/parser/moshi/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/parser/moshi/f;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 8
    .line 9
    iput-object v3, p1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-object p1, v3, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/parser/moshi/f;Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 19
    .line 20
    iput-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v1, v1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, p0

    .line 29
    :goto_0
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget v3, v3, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, p0

    .line 35
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget p0, v2, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 46
    .line 47
    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    iput p0, v0, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 54
    .line 55
    return-void
.end method

.method private static secondaryHash(I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p0, 0x14

    .line 2
    .line 3
    ushr-int/lit8 v1, p0, 0xc

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    xor-int/2addr p0, v0

    .line 7
    ushr-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    xor-int/2addr v0, p0

    .line 10
    ushr-int/lit8 p0, p0, 0x4

    .line 11
    .line 12
    xor-int/2addr p0, v0

    .line 13
    return p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/parser/moshi/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    .line 9
    .line 10
    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    .line 15
    .line 16
    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->header:Lcom/airbnb/lottie/parser/moshi/f;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/f;->d:Lcom/airbnb/lottie/parser/moshi/f;

    .line 19
    .line 20
    :goto_0
    if-eq v0, p0, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lcom/airbnb/lottie/parser/moshi/f;->d:Lcom/airbnb/lottie/parser/moshi/f;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/airbnb/lottie/parser/moshi/f;->f:Lcom/airbnb/lottie/parser/moshi/f;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/airbnb/lottie/parser/moshi/f;->d:Lcom/airbnb/lottie/parser/moshi/f;

    .line 27
    .line 28
    move-object v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p0, p0, Lcom/airbnb/lottie/parser/moshi/f;->f:Lcom/airbnb/lottie/parser/moshi/f;

    .line 31
    .line 32
    iput-object p0, p0, Lcom/airbnb/lottie/parser/moshi/f;->d:Lcom/airbnb/lottie/parser/moshi/f;

    .line 33
    .line 34
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/airbnb/lottie/parser/moshi/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->entrySet:Lcom/airbnb/lottie/parser/moshi/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/airbnb/lottie/parser/moshi/d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/airbnb/lottie/parser/moshi/d;-><init>(Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->entrySet:Lcom/airbnb/lottie/parser/moshi/d;

    .line 12
    .line 13
    return-object v0
.end method

.method public find(Ljava/lang/Object;Z)Lcom/airbnb/lottie/parser/moshi/f;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/airbnb/lottie/parser/moshi/f;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->comparator:Ljava/util/Comparator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lcom/airbnb/lottie/parser/moshi/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->secondaryHash(I)I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    array-length v2, v1

    .line 14
    const/4 v9, 0x1

    .line 15
    sub-int/2addr v2, v9

    .line 16
    and-int/2addr v2, v6

    .line 17
    aget-object v3, v1, v2

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    sget-object v5, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Ljava/lang/Comparable;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    iget-object v7, v3, Lcom/airbnb/lottie/parser/moshi/f;->g:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v5, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {v0, p1, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    :goto_1
    if-nez v7, :cond_2

    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    if-gez v7, :cond_3

    .line 48
    .line 49
    iget-object v8, v3, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-object v8, v3, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 53
    .line 54
    :goto_2
    if-nez v8, :cond_4

    .line 55
    .line 56
    :goto_3
    move v10, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object v3, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    const/4 v7, 0x0

    .line 61
    goto :goto_3

    .line 62
    :goto_4
    if-nez p2, :cond_6

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_6
    iget-object v7, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->header:Lcom/airbnb/lottie/parser/moshi/f;

    .line 66
    .line 67
    if-nez v3, :cond_9

    .line 68
    .line 69
    sget-object p2, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    .line 70
    .line 71
    if-ne v0, p2, :cond_7

    .line 72
    .line 73
    instance-of p2, p1, Ljava/lang/Comparable;

    .line 74
    .line 75
    if-eqz p2, :cond_8

    .line 76
    .line 77
    :cond_7
    move-object v4, v3

    .line 78
    goto :goto_5

    .line 79
    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, " is not Comparable"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :goto_5
    new-instance v3, Lcom/airbnb/lottie/parser/moshi/f;

    .line 100
    .line 101
    iget-object v8, v7, Lcom/airbnb/lottie/parser/moshi/f;->f:Lcom/airbnb/lottie/parser/moshi/f;

    .line 102
    .line 103
    move-object v5, p1

    .line 104
    invoke-direct/range {v3 .. v8}, Lcom/airbnb/lottie/parser/moshi/f;-><init>(Lcom/airbnb/lottie/parser/moshi/f;Ljava/lang/Object;ILcom/airbnb/lottie/parser/moshi/f;Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 105
    .line 106
    .line 107
    aput-object v3, v1, v2

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object v5, p1

    .line 111
    move-object v4, v3

    .line 112
    new-instance v3, Lcom/airbnb/lottie/parser/moshi/f;

    .line 113
    .line 114
    iget-object v8, v7, Lcom/airbnb/lottie/parser/moshi/f;->f:Lcom/airbnb/lottie/parser/moshi/f;

    .line 115
    .line 116
    invoke-direct/range {v3 .. v8}, Lcom/airbnb/lottie/parser/moshi/f;-><init>(Lcom/airbnb/lottie/parser/moshi/f;Ljava/lang/Object;ILcom/airbnb/lottie/parser/moshi/f;Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 117
    .line 118
    .line 119
    if-gez v10, :cond_a

    .line 120
    .line 121
    iput-object v3, v4, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    iput-object v3, v4, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 125
    .line 126
    :goto_6
    invoke-direct {p0, v4, v9}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rebalance(Lcom/airbnb/lottie/parser/moshi/f;Z)V

    .line 127
    .line 128
    .line 129
    :goto_7
    iget p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    .line 130
    .line 131
    add-int/lit8 p2, p1, 0x1

    .line 132
    .line 133
    iput p2, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    .line 134
    .line 135
    iget p2, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->threshold:I

    .line 136
    .line 137
    if-le p1, p2, :cond_b

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->doubleCapacity()V

    .line 140
    .line 141
    .line 142
    :cond_b
    iget p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    .line 143
    .line 144
    add-int/2addr p1, v9

    .line 145
    iput p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    .line 146
    .line 147
    return-object v3
.end method

.method public findByEntry(Ljava/util/Map$Entry;)Lcom/airbnb/lottie/parser/moshi/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Lcom/airbnb/lottie/parser/moshi/f;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/airbnb/lottie/parser/moshi/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/airbnb/lottie/parser/moshi/f;->p:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v1, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public findByObject(Ljava/lang/Object;)Lcom/airbnb/lottie/parser/moshi/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/airbnb/lottie/parser/moshi/f;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->find(Ljava/lang/Object;Z)Lcom/airbnb/lottie/parser/moshi/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    :cond_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/airbnb/lottie/parser/moshi/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/f;->p:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->keySet:Lcom/airbnb/lottie/parser/moshi/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/airbnb/lottie/parser/moshi/e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/airbnb/lottie/parser/moshi/e;-><init>(Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->keySet:Lcom/airbnb/lottie/parser/moshi/e;

    .line 12
    .line 13
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->find(Ljava/lang/Object;Z)Lcom/airbnb/lottie/parser/moshi/f;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p1, p0, Lcom/airbnb/lottie/parser/moshi/f;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/airbnb/lottie/parser/moshi/f;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "key == null"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->removeInternalByKey(Ljava/lang/Object;)Lcom/airbnb/lottie/parser/moshi/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/f;->p:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public removeInternal(Lcom/airbnb/lottie/parser/moshi/f;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/parser/moshi/f;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p1, Lcom/airbnb/lottie/parser/moshi/f;->f:Lcom/airbnb/lottie/parser/moshi/f;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/airbnb/lottie/parser/moshi/f;->d:Lcom/airbnb/lottie/parser/moshi/f;

    .line 7
    .line 8
    iput-object v1, p2, Lcom/airbnb/lottie/parser/moshi/f;->d:Lcom/airbnb/lottie/parser/moshi/f;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/airbnb/lottie/parser/moshi/f;->d:Lcom/airbnb/lottie/parser/moshi/f;

    .line 11
    .line 12
    iput-object p2, v1, Lcom/airbnb/lottie/parser/moshi/f;->f:Lcom/airbnb/lottie/parser/moshi/f;

    .line 13
    .line 14
    iput-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->f:Lcom/airbnb/lottie/parser/moshi/f;

    .line 15
    .line 16
    iput-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->d:Lcom/airbnb/lottie/parser/moshi/f;

    .line 17
    .line 18
    :cond_0
    iget-object p2, p1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget v2, p2, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 30
    .line 31
    iget v4, v1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 32
    .line 33
    if-le v2, v4, :cond_1

    .line 34
    .line 35
    iget-object v1, p2, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 36
    .line 37
    :goto_0
    move-object v5, v1

    .line 38
    move-object v1, p2

    .line 39
    move-object p2, v5

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object v1, p2, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, v1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 46
    .line 47
    :goto_1
    move-object v5, v1

    .line 48
    move-object v1, p2

    .line 49
    move-object p2, v5

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p2, v1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, p2

    .line 56
    :cond_3
    invoke-virtual {p0, v1, v3}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->removeInternal(Lcom/airbnb/lottie/parser/moshi/f;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget v2, p2, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 64
    .line 65
    iput-object p2, v1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 66
    .line 67
    iput-object v1, p2, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 68
    .line 69
    iput-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v2, v3

    .line 73
    :goto_2
    iget-object p2, p1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    iget v3, p2, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 78
    .line 79
    iput-object p2, v1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 80
    .line 81
    iput-object v1, p2, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 82
    .line 83
    iput-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 84
    .line 85
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    iput p2, v1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 92
    .line 93
    invoke-direct {p0, p1, v1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/parser/moshi/f;Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    if-eqz p2, :cond_7

    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/parser/moshi/f;Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-direct {p0, p1, v1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/parser/moshi/f;Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lcom/airbnb/lottie/parser/moshi/f;Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-direct {p0, v2, v3}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rebalance(Lcom/airbnb/lottie/parser/moshi/f;Z)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, -0x1

    .line 122
    .line 123
    iput p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    .line 124
    .line 125
    iget p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    iput p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    .line 130
    .line 131
    return-void
.end method

.method public removeInternalByKey(Ljava/lang/Object;)Lcom/airbnb/lottie/parser/moshi/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/airbnb/lottie/parser/moshi/f;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lcom/airbnb/lottie/parser/moshi/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->removeInternal(Lcom/airbnb/lottie/parser/moshi/f;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p1
.end method

.method public size()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    .line 2
    .line 3
    return p0
.end method
