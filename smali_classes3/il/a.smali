.class public final Lil/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final b0:Landroid/graphics/Paint;


# instance fields
.field public final A:I

.field public final H:B

.field public final M:I

.field public final P:I

.field public Q:Z

.field public final S:Ljava/util/ArrayList;

.field public U:Landroid/util/SparseArray;

.field public V:Ljava/util/ArrayList;

.field public X:Ljava/util/ArrayList;

.field public final Y:J

.field public Z:Z

.field public final a:F

.field public final a0:Lil/a;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final f:F

.field public final g:F

.field public final i:F

.field public final p:F

.field public final q:F

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lil/a;->b0:Landroid/graphics/Paint;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lil/a;->Q:Z

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lil/a;->S:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lil/a;->U:Landroid/util/SparseArray;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lil/a;->X:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lil/a;->Y:J

    .line 8
    iput-boolean v0, p0, Lil/a;->Z:Z

    .line 9
    iput-object p0, p0, Lil/a;->a0:Lil/a;

    .line 10
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lil/a;->z:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lil/a;->a:F

    .line 12
    iput p1, p0, Lil/a;->b:F

    .line 13
    iput p2, p0, Lil/a;->c:F

    .line 14
    iput p3, p0, Lil/a;->d:F

    .line 15
    iput p1, p0, Lil/a;->p:F

    iput p1, p0, Lil/a;->i:F

    iput p1, p0, Lil/a;->g:F

    iput p1, p0, Lil/a;->f:F

    .line 16
    iput p1, p0, Lil/a;->x:F

    iput p1, p0, Lil/a;->w:F

    iput p1, p0, Lil/a;->v:F

    iput p1, p0, Lil/a;->q:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 17
    iput p1, p0, Lil/a;->y:F

    .line 18
    iput v0, p0, Lil/a;->A:I

    const/4 p1, 0x2

    .line 19
    iput-byte p1, p0, Lil/a;->H:B

    .line 20
    iget-object p1, p0, Lil/a;->V:Ljava/util/ArrayList;

    new-instance p2, Lol/d;

    invoke-direct {p2}, Lol/d;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iput-boolean v2, p0, Lil/a;->Q:Z

    .line 22
    iput v0, p0, Lil/a;->M:I

    .line 23
    iput v0, p0, Lil/a;->P:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/BufferedInputStream;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 25
    iput-boolean v2, v0, Lil/a;->Q:Z

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lil/a;->S:Ljava/util/ArrayList;

    .line 27
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, v0, Lil/a;->U:Landroid/util/SparseArray;

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lil/a;->V:Ljava/util/ArrayList;

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lil/a;->X:Ljava/util/ArrayList;

    const-wide/16 v3, 0x0

    .line 30
    iput-wide v3, v0, Lil/a;->Y:J

    .line 31
    iput-boolean v2, v0, Lil/a;->Z:Z

    .line 32
    iput-object v0, v0, Lil/a;->a0:Lil/a;

    .line 33
    const-string v5, "/"

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lil/a;->z:Ljava/lang/String;

    .line 34
    new-instance v1, Lil/b;

    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-wide v3, v1, Lil/b;->d:J

    .line 37
    new-instance v3, Ljava/io/DataInputStream;

    move-object/from16 v4, p2

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v3, v1, Lil/b;->c:Ljava/io/DataInputStream;

    .line 38
    iget-object v4, v0, Lil/a;->X:Ljava/util/ArrayList;

    iput-object v4, v1, Lil/b;->e:Ljava/util/ArrayList;

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 40
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v7

    .line 41
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    .line 42
    iget-wide v9, v1, Lil/b;->d:J

    const-wide/16 v11, 0x2

    add-long/2addr v9, v11

    iput-wide v9, v1, Lil/b;->d:J

    .line 43
    iput-short v8, v1, Lil/b;->a:S

    .line 44
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    .line 45
    iget-wide v8, v1, Lil/b;->d:J

    add-long/2addr v8, v11

    iput-wide v8, v1, Lil/b;->d:J

    .line 46
    iput-short v3, v1, Lil/b;->b:S

    .line 47
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v3

    .line 48
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v8

    .line 49
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v9

    .line 50
    invoke-virtual {v1}, Lil/b;->c()I

    .line 51
    invoke-virtual {v1}, Lil/b;->c()I

    .line 52
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->a:F

    .line 53
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->b:F

    .line 54
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->c:F

    .line 55
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->d:F

    .line 56
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->f:F

    .line 57
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->g:F

    .line 58
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->i:F

    .line 59
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->p:F

    .line 60
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->q:F

    .line 61
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->v:F

    .line 62
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->w:F

    .line 63
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->x:F

    .line 64
    invoke-virtual {v1}, Lil/b;->b()F

    move-result v10

    iput v10, v0, Lil/a;->y:F

    .line 65
    iget-short v10, v1, Lil/b;->a:S

    const/4 v11, 0x2

    const/16 v12, 0x3030

    if-lt v10, v12, :cond_0

    iget-short v10, v1, Lil/b;->b:S

    const/16 v13, 0x3033

    if-lt v10, v13, :cond_0

    .line 66
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v10

    .line 67
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v13

    iput v13, v0, Lil/a;->A:I

    .line 68
    invoke-virtual {v1}, Lil/b;->a()B

    move-result v13

    iput-byte v13, v0, Lil/a;->H:B

    goto :goto_0

    .line 69
    :cond_0
    iput v2, v0, Lil/a;->A:I

    .line 70
    iput-byte v11, v0, Lil/a;->H:B

    move v10, v6

    .line 71
    :goto_0
    iget-short v13, v1, Lil/b;->a:S

    if-lt v13, v12, :cond_1

    iget-short v13, v1, Lil/b;->b:S

    const/16 v14, 0x3034

    if-lt v13, v14, :cond_1

    .line 72
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v13

    iput v13, v0, Lil/a;->M:I

    .line 73
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v13

    iput v13, v0, Lil/a;->P:I

    goto :goto_1

    .line 74
    :cond_1
    iput v2, v0, Lil/a;->M:I

    .line 75
    iput v2, v0, Lil/a;->P:I

    :goto_1
    const v13, 0x53505200

    if-eq v7, v13, :cond_3

    const v13, 0x53564600

    if-ne v7, v13, :cond_2

    goto :goto_2

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "wrong file format"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 77
    :cond_3
    :goto_2
    const-string/jumbo v7, "unknown element type:"

    const-string v13, "SPRDocument"

    if-eqz v9, :cond_8

    int-to-long v11, v9

    .line 78
    iget-wide v14, v1, Lil/b;->d:J

    sub-long/2addr v11, v14

    .line 79
    invoke-virtual {v1, v11, v12}, Lil/b;->d(J)V

    .line 80
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v11

    move v12, v2

    :goto_3
    if-ge v12, v11, :cond_8

    .line 81
    invoke-virtual {v1}, Lil/b;->a()B

    move-result v14

    .line 82
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v15

    if-eq v14, v6, :cond_4

    .line 83
    invoke-static {v14, v7, v13}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    int-to-long v14, v15

    .line 84
    invoke-virtual {v1, v14, v15}, Lil/b;->d(J)V

    const/4 v14, 0x0

    goto :goto_6

    .line 85
    :cond_4
    new-instance v14, Lnl/a;

    .line 86
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 87
    iput v2, v14, Lnl/a;->a:I

    const/4 v9, 0x0

    .line 88
    iput-object v9, v14, Lnl/a;->b:[F

    .line 89
    iput-object v9, v14, Lnl/a;->c:[F

    .line 90
    iput v2, v14, Lnl/a;->d:I

    .line 91
    iput-object v9, v14, Lnl/a;->f:[F

    .line 92
    iput-object v9, v14, Lnl/a;->g:[F

    .line 93
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v15

    iput v15, v14, Lnl/a;->a:I

    .line 94
    new-array v9, v15, [F

    iput-object v9, v14, Lnl/a;->b:[F

    .line 95
    new-array v9, v15, [F

    iput-object v9, v14, Lnl/a;->c:[F

    move v9, v2

    .line 96
    :goto_4
    iget v15, v14, Lnl/a;->a:I

    if-ge v9, v15, :cond_5

    .line 97
    iget-object v15, v14, Lnl/a;->b:[F

    invoke-virtual {v1}, Lil/b;->b()F

    move-result v16

    aput v16, v15, v9

    .line 98
    iget-object v15, v14, Lnl/a;->c:[F

    invoke-virtual {v1}, Lil/b;->b()F

    move-result v16

    aput v16, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v9

    iput v9, v14, Lnl/a;->d:I

    .line 100
    new-array v15, v9, [F

    iput-object v15, v14, Lnl/a;->f:[F

    .line 101
    new-array v9, v9, [F

    iput-object v9, v14, Lnl/a;->g:[F

    move v9, v2

    .line 102
    :goto_5
    iget v15, v14, Lnl/a;->d:I

    if-ge v9, v15, :cond_6

    .line 103
    iget-object v15, v14, Lnl/a;->f:[F

    invoke-virtual {v1}, Lil/b;->b()F

    move-result v16

    aput v16, v15, v9

    .line 104
    iget-object v15, v14, Lnl/a;->g:[F

    invoke-virtual {v1}, Lil/b;->b()F

    move-result v16

    aput v16, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    if-eqz v14, :cond_7

    .line 105
    iget-object v9, v0, Lil/a;->S:Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    int-to-long v11, v3

    .line 106
    iget-wide v14, v1, Lil/b;->d:J

    sub-long/2addr v11, v14

    .line 107
    invoke-virtual {v1, v11, v12}, Lil/b;->d(J)V

    .line 108
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v3

    move v9, v2

    :goto_7
    if-ge v9, v3, :cond_12

    .line 109
    invoke-virtual {v1}, Lil/b;->c()I

    .line 110
    invoke-virtual {v1}, Lil/b;->a()B

    move-result v11

    .line 111
    iget-short v12, v1, Lil/b;->a:S

    const/16 v14, 0x3030

    if-lt v12, v14, :cond_9

    iget-short v12, v1, Lil/b;->b:S

    const/16 v15, 0x3032

    if-lt v12, v15, :cond_9

    .line 112
    invoke-virtual {v1}, Lil/b;->c()I

    move-result v12

    goto :goto_8

    :cond_9
    move v12, v2

    :goto_8
    if-eq v11, v6, :cond_10

    const/4 v15, 0x2

    if-eq v11, v15, :cond_f

    const/4 v14, 0x3

    if-eq v11, v14, :cond_e

    const/4 v14, 0x4

    if-eq v11, v14, :cond_d

    const/4 v14, 0x5

    if-eq v11, v14, :cond_c

    const/16 v14, 0x10

    if-eq v11, v14, :cond_b

    const/16 v14, 0x11

    if-eq v11, v14, :cond_a

    .line 113
    invoke-static {v11, v7, v13}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    int-to-long v11, v12

    .line 114
    invoke-virtual {v1, v11, v12}, Lil/b;->d(J)V

    const/4 v11, 0x0

    goto :goto_9

    .line 115
    :cond_a
    new-instance v11, Lol/i;

    invoke-direct {v11, v1}, Lol/i;-><init>(Lil/b;)V

    goto :goto_9

    .line 116
    :cond_b
    new-instance v11, Lol/d;

    invoke-direct {v11, v2, v1}, Lol/d;-><init>(ZLil/b;)V

    goto :goto_9

    .line 117
    :cond_c
    new-instance v11, Lol/h;

    invoke-direct {v11, v1}, Lol/h;-><init>(Lil/b;)V

    goto :goto_9

    .line 118
    :cond_d
    new-instance v11, Lol/g;

    invoke-direct {v11, v1}, Lol/g;-><init>(Lil/b;)V

    goto :goto_9

    .line 119
    :cond_e
    new-instance v11, Lol/e;

    invoke-direct {v11, v1}, Lol/e;-><init>(Lil/b;)V

    goto :goto_9

    .line 120
    :cond_f
    new-instance v11, Lol/c;

    invoke-direct {v11, v1}, Lol/c;-><init>(Lil/b;)V

    goto :goto_9

    :cond_10
    const/4 v15, 0x2

    .line 121
    new-instance v11, Lol/b;

    invoke-direct {v11, v1}, Lol/b;-><init>(Lil/b;)V

    :goto_9
    if-eqz v11, :cond_11

    .line 122
    iget-object v12, v0, Lil/a;->U:Landroid/util/SparseArray;

    invoke-virtual {v12, v9, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_12
    int-to-long v7, v8

    .line 123
    iget-wide v11, v1, Lil/b;->d:J

    sub-long/2addr v7, v11

    .line 124
    invoke-virtual {v1, v7, v8}, Lil/b;->d(J)V

    :goto_a
    if-ge v2, v10, :cond_13

    .line 125
    iget-object v3, v0, Lil/a;->V:Ljava/util/ArrayList;

    new-instance v7, Lol/d;

    invoke-direct {v7, v6, v1}, Lol/d;-><init>(ZLil/b;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 126
    :cond_13
    iget v1, v0, Lil/a;->M:I

    if-lt v1, v6, :cond_14

    const/16 v2, 0x8

    if-gt v1, v2, :cond_14

    .line 127
    invoke-virtual {v0}, Lil/a;->b()V

    .line 128
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    iput-wide v1, v0, Lil/a;->Y:J

    .line 129
    iput-boolean v6, v0, Lil/a;->Q:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 11

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 131
    iput-boolean v0, p0, Lil/a;->Q:Z

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lil/a;->S:Ljava/util/ArrayList;

    .line 133
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lil/a;->U:Landroid/util/SparseArray;

    .line 134
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lil/a;->X:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    .line 136
    iput-wide v1, p0, Lil/a;->Y:J

    .line 137
    iput-boolean v0, p0, Lil/a;->Z:Z

    .line 138
    iput-object p0, p0, Lil/a;->a0:Lil/a;

    .line 139
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lil/a;->z:Ljava/lang/String;

    .line 140
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_a

    .line 141
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result p1

    const/4 v3, 0x0

    move v4, v0

    move v5, v3

    move v6, v5

    move v7, v6

    :goto_1
    if-ge v4, p1, :cond_8

    .line 142
    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    .line 143
    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    .line 144
    const-string/jumbo v10, "width"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 145
    const-string v8, "dp"

    invoke-virtual {v9, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 146
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {v9, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_2

    .line 147
    :cond_1
    const-string v10, "height"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    .line 148
    :cond_2
    const-string/jumbo v10, "viewportHeight"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 149
    invoke-static {v9}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_2

    .line 150
    :cond_3
    const-string/jumbo v10, "viewportWidth"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 151
    invoke-static {v9}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_2

    .line 152
    :cond_4
    const-string v9, "autoMirrored"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    .line 153
    :cond_5
    const-string/jumbo v9, "tintMode"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    .line 154
    :cond_6
    const-string/jumbo v9, "tint"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 155
    :cond_8
    iput v3, p0, Lil/a;->b:F

    iput v3, p0, Lil/a;->a:F

    .line 156
    iput v5, p0, Lil/a;->c:F

    .line 157
    iput v6, p0, Lil/a;->d:F

    div-float/2addr v5, v7

    .line 158
    iput v5, p0, Lil/a;->y:F

    .line 159
    iput v3, p0, Lil/a;->p:F

    iput v3, p0, Lil/a;->i:F

    iput v3, p0, Lil/a;->g:F

    iput v3, p0, Lil/a;->f:F

    .line 160
    iput v3, p0, Lil/a;->x:F

    iput v3, p0, Lil/a;->w:F

    iput v3, p0, Lil/a;->v:F

    iput v3, p0, Lil/a;->q:F

    .line 161
    iput v0, p0, Lil/a;->A:I

    .line 162
    iput-byte v1, p0, Lil/a;->H:B

    .line 163
    iput v0, p0, Lil/a;->M:I

    .line 164
    iput v0, p0, Lil/a;->P:I

    .line 165
    new-instance p1, Lol/d;

    invoke-direct {p1}, Lol/d;-><init>()V

    .line 166
    new-instance v0, Lol/d;

    invoke-direct {v0, p2}, Lol/d;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 167
    iget-boolean p2, p1, Lol/d;->z:Z

    if-nez p2, :cond_9

    .line 168
    const-string p2, "SPRObjectShapeGroup"

    const-string v0, "Already finalize"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 169
    :cond_9
    iget-object p2, p1, Lol/d;->H:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    :goto_3
    iget-object p2, p0, Lil/a;->V:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    iput-boolean v2, p0, Lil/a;->Q:Z

    return-void

    .line 172
    :cond_a
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lol/h;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lil/a;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SPRDocument"

    .line 6
    .line 7
    const-string p1, "Already closed"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lol/d;

    .line 21
    .line 22
    iget-boolean v0, p0, Lol/d;->z:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string p0, "SPRObjectShapeGroup"

    .line 27
    .line 28
    const-string p1, "Already finalize"

    .line 29
    .line 30
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Lol/d;->H:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lil/a;->X:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lol/a;

    .line 18
    .line 19
    iget-object v1, v1, Lol/a;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lkl/b;

    .line 36
    .line 37
    iget-byte v3, v2, Lkl/b;->a:B

    .line 38
    .line 39
    const/16 v4, 0x61

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    check-cast v2, Lkl/a;

    .line 44
    .line 45
    iget v3, v2, Lkl/a;->b:I

    .line 46
    .line 47
    iget v4, p0, Lil/a;->M:I

    .line 48
    .line 49
    const/16 v5, 0x3e8

    .line 50
    .line 51
    const v6, 0xea60

    .line 52
    .line 53
    .line 54
    const v7, 0x36ee80

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x2

    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    move v5, v8

    .line 63
    goto :goto_1

    .line 64
    :pswitch_0
    const v5, 0x5265c00

    .line 65
    .line 66
    .line 67
    :goto_0
    :pswitch_1
    move v8, v9

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    move v5, v7

    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    move v5, v6

    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    move v5, v8

    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    move v5, v7

    .line 76
    goto :goto_1

    .line 77
    :pswitch_6
    move v5, v6

    .line 78
    :goto_1
    :pswitch_7
    sget-object v4, Lfw/a;->a:Ljava/util/Hashtable;

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    new-instance v4, Ljava/util/Hashtable;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/Hashtable;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v4, Lfw/a;->a:Ljava/util/Hashtable;

    .line 88
    .line 89
    :cond_2
    sget-object v4, Lfw/a;->a:Ljava/util/Hashtable;

    .line 90
    .line 91
    sub-int v6, v3, v5

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v4, v7}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lgl/e;

    .line 102
    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    new-instance v4, Lgl/e;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput v3, v4, Lgl/e;->a:I

    .line 111
    .line 112
    iput v8, v4, Lgl/e;->b:I

    .line 113
    .line 114
    iput v5, v4, Lgl/e;->c:I

    .line 115
    .line 116
    sget-object v3, Lfw/a;->a:Ljava/util/Hashtable;

    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v3, v5, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v2, v2, Lkl/a;->d:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_1

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroid/animation/Animator;

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lil/a;
    .locals 5

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lil/a;

    .line 6
    .line 7
    iget-object v1, p0, Lil/a;->U:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lil/a;->U:Landroid/util/SparseArray;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lil/a;->V:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lil/a;->X:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lol/d;

    .line 47
    .line 48
    iget-object v4, v0, Lil/a;->V:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Lol/d;->l()Lol/d;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lil/a;->V:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lol/a;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lil/a;->g(Lol/a;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget v1, p0, Lil/a;->M:I

    .line 70
    .line 71
    if-lt v1, v3, :cond_1

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    if-gt v1, v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lil/a;->b()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lil/a;->c()Lil/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Landroid/graphics/Canvas;IIII)V
    .locals 14

    .line 1
    move/from16 v8, p2

    .line 2
    .line 3
    move/from16 v9, p3

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    sget-boolean v10, Lml/a;->a:Z

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    if-eqz v10, :cond_0

    .line 11
    .line 12
    new-instance v7, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x40a00000    # 5.0f

    .line 26
    .line 27
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, -0x10000

    .line 31
    .line 32
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    int-to-float v2, v8

    .line 36
    iget v3, p0, Lil/a;->a:F

    .line 37
    .line 38
    add-float v5, v3, v2

    .line 39
    .line 40
    int-to-float v2, v9

    .line 41
    iget v4, p0, Lil/a;->b:F

    .line 42
    .line 43
    add-float v6, v4, v2

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    int-to-float v3, v8

    .line 50
    iget v4, p0, Lil/a;->c:F

    .line 51
    .line 52
    iget v5, p0, Lil/a;->a:F

    .line 53
    .line 54
    sub-float/2addr v4, v5

    .line 55
    div-float v12, v3, v4

    .line 56
    .line 57
    int-to-float v4, v9

    .line 58
    iget v5, p0, Lil/a;->d:F

    .line 59
    .line 60
    iget v6, p0, Lil/a;->b:F

    .line 61
    .line 62
    sub-float/2addr v5, v6

    .line 63
    div-float v13, v4, v5

    .line 64
    .line 65
    const/16 v5, 0x1f

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->save(I)I

    .line 68
    .line 69
    .line 70
    move v5, v3

    .line 71
    iget v3, p0, Lil/a;->a:F

    .line 72
    .line 73
    add-float/2addr v5, v3

    .line 74
    move v6, v4

    .line 75
    iget v4, p0, Lil/a;->b:F

    .line 76
    .line 77
    add-float/2addr v6, v4

    .line 78
    sget-object v7, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v12, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    if-gez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lol/a;

    .line 97
    .line 98
    const/high16 v5, 0x3f800000    # 1.0f

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    move-object v2, p1

    .line 102
    move v3, v12

    .line 103
    move v4, v13

    .line 104
    invoke-virtual/range {v0 .. v5}, Lol/a;->e(Lil/a;Landroid/graphics/Canvas;FFF)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move v3, v12

    .line 109
    move v4, v13

    .line 110
    iget-object v2, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ge v0, v2, :cond_2

    .line 117
    .line 118
    iget-object v2, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lol/d;

    .line 125
    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p1

    .line 130
    invoke-virtual/range {v0 .. v5}, Lol/d;->e(Lil/a;Landroid/graphics/Canvas;FFF)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v11, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lol/d;

    .line 141
    .line 142
    const/high16 v5, 0x3f800000    # 1.0f

    .line 143
    .line 144
    move-object v1, p0

    .line 145
    move-object v2, p1

    .line 146
    invoke-virtual/range {v0 .. v5}, Lol/d;->e(Lil/a;Landroid/graphics/Canvas;FFF)V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 150
    .line 151
    .line 152
    if-eqz v10, :cond_6

    .line 153
    .line 154
    sget-object v0, Lml/a;->b:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/4 v4, 0x2

    .line 161
    if-lt v3, v4, :cond_6

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget v4, p0, Lil/a;->f:F

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    cmpl-float v4, v4, v5

    .line 172
    .line 173
    if-gtz v4, :cond_5

    .line 174
    .line 175
    iget v4, p0, Lil/a;->g:F

    .line 176
    .line 177
    cmpl-float v4, v4, v5

    .line 178
    .line 179
    if-gtz v4, :cond_5

    .line 180
    .line 181
    iget v4, p0, Lil/a;->i:F

    .line 182
    .line 183
    cmpl-float v4, v4, v5

    .line 184
    .line 185
    if-gtz v4, :cond_5

    .line 186
    .line 187
    iget v4, p0, Lil/a;->p:F

    .line 188
    .line 189
    cmpl-float v4, v4, v5

    .line 190
    .line 191
    if-lez v4, :cond_3

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    iget-object v4, p0, Lil/a;->a0:Lil/a;

    .line 195
    .line 196
    if-ne v4, p0, :cond_4

    .line 197
    .line 198
    const-string v4, ""

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    const-string v4, "C"

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    :goto_1
    const-string v4, "N"

    .line 205
    .line 206
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    rem-int/lit16 v4, v4, 0x2710

    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/16 v4, 0x14

    .line 227
    .line 228
    invoke-static {p1, v3, v4}, Lml/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    iget-object v3, p0, Lil/a;->z:Ljava/lang/String;

    .line 232
    .line 233
    const/16 v4, 0x28

    .line 234
    .line 235
    invoke-static {p1, v3, v4}, Lml/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    move/from16 v4, p5

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v4, ")"

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "x"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/16 v4, 0x3c

    .line 270
    .line 271
    invoke-static {p1, v3, v4}, Lml/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/4 v3, 0x3

    .line 279
    if-lt v0, v3, :cond_6

    .line 280
    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-wide v3, p0, Lil/a;->Y:J

    .line 287
    .line 288
    long-to-int v3, v3

    .line 289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v3, "ms E:"

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lol/d;

    .line 304
    .line 305
    invoke-virtual {v3}, Lol/d;->h()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v3, " S:"

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v3, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lol/d;

    .line 324
    .line 325
    invoke-virtual {v3}, Lol/d;->i()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v3, " A:"

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lol/d;

    .line 344
    .line 345
    invoke-virtual {v1}, Lol/d;->g()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const/16 v1, 0x50

    .line 357
    .line 358
    invoke-static {p1, v0, v1}, Lml/a;->a(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    :cond_6
    return-void
.end method

.method public final e(I)Lol/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lil/a;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SPRDocument"

    .line 6
    .line 7
    const-string p1, "Already closed"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lil/a;->U:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lol/a;

    .line 21
    .line 22
    return-object p0
.end method

.method public final f(I)V
    .locals 8

    .line 1
    new-instance v2, Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v0, Lil/a;->b0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lol/a;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v0 .. v6}, Lol/a;->j(Lil/a;Landroid/graphics/Paint;Landroid/graphics/Paint;ZZLkl/h;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v1, p0

    .line 55
    iget-object p0, v1, Lil/a;->V:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-ge p1, p0, :cond_1

    .line 62
    .line 63
    iget-object p0, v1, Lil/a;->V:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    move-object v0, p0

    .line 70
    check-cast v0, Lol/d;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual/range {v0 .. v6}, Lol/d;->j(Lil/a;Landroid/graphics/Paint;Landroid/graphics/Paint;ZZLkl/h;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p0, v1, Lil/a;->V:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v7, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Lol/d;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual/range {v0 .. v6}, Lol/d;->j(Lil/a;Landroid/graphics/Paint;Landroid/graphics/Paint;ZZLkl/h;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    if-gtz p1, :cond_2

    .line 95
    .line 96
    iput-boolean v7, v1, Lil/a;->Z:Z

    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lil/a;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SPRDocument"

    .line 6
    .line 7
    const-string v0, "Already closed"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lil/a;->U:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lil/a;->U:Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v1, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, p0, Lil/a;->X:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lil/a;->X:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lil/a;->Q:Z

    .line 37
    .line 38
    return-void
.end method

.method public final g(Lol/a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lol/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkl/b;

    .line 18
    .line 19
    iget-byte v2, v1, Lkl/b;->a:B

    .line 20
    .line 21
    const/16 v3, 0x61

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    check-cast v1, Lkl/a;

    .line 26
    .line 27
    iget-object v0, v1, Lkl/a;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/animation/Animator;

    .line 44
    .line 45
    check-cast v1, Ljl/c;

    .line 46
    .line 47
    iget-byte v1, v1, Ljl/c;->a:B

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    if-eq v1, v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput-boolean v3, p1, Lol/a;->w:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iput-boolean v3, p1, Lol/a;->v:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v0, p0, Lil/a;->X:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-byte v0, p1, Lol/a;->a:B

    .line 69
    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    if-ne v0, v1, :cond_5

    .line 73
    .line 74
    check-cast p1, Lol/d;

    .line 75
    .line 76
    invoke-virtual {p1}, Lol/d;->n()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x0

    .line 81
    :goto_1
    if-ge v1, v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lol/d;->m(I)Lol/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, v2}, Lil/a;->g(Lol/a;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    return-void
.end method
