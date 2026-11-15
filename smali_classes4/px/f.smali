.class public Lpx/f;
.super Lqx/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public f:I

.field public g:Log/b;

.field public final i:Lon0/e;


# direct methods
.method public constructor <init>(I[I[Ljava/lang/String;I)V
    .locals 10

    const/16 v0, 0xf

    .line 1
    invoke-direct {p0, v0}, La7/i;-><init>(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpx/f;->c:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lpx/f;->f:I

    .line 4
    new-instance v0, Lon0/e;

    invoke-direct {v0, p0}, Lon0/e;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpx/f;->i:Lon0/e;

    const/16 v0, 0x8

    shl-int/2addr p4, v0

    const v1, 0xfff00

    and-int/2addr p4, v1

    const/high16 v1, 0x200000

    or-int/2addr p4, v1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 5
    array-length v2, p2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p3, :cond_1

    .line 6
    array-length v3, p3

    goto :goto_1

    :cond_1
    move v3, v1

    .line 7
    :goto_1
    iput p1, p0, Lpx/f;->d:I

    move p1, v1

    :goto_2
    if-ge p1, v0, :cond_4

    const/4 v4, 0x1

    if-ge p1, v2, :cond_2

    .line 8
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    aget v5, p2, p1

    move v6, v4

    goto :goto_3

    :cond_2
    move v5, v1

    move v6, v5

    :goto_3
    if-ge p1, v3, :cond_3

    .line 9
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    aget-object v7, p3, p1

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    and-int/lit16 v8, p1, 0xff

    or-int/2addr v8, p4

    .line 10
    new-instance v9, Lpx/k;

    .line 11
    invoke-direct {v9, v5, v8}, Lpx/d;-><init>(II)V

    .line 12
    iput-boolean v4, v9, Lpx/k;->v:Z

    .line 13
    iput-object v7, v9, Lpx/k;->i:Ljava/lang/String;

    .line 14
    iput-boolean v1, v9, Lpx/k;->q:Z

    .line 15
    invoke-virtual {v9}, Lpx/k;->R1()V

    .line 16
    iput-boolean v6, v9, Lpx/k;->v:Z

    .line 17
    invoke-virtual {v9}, Lpx/k;->R1()V

    .line 18
    iget-object v4, p0, Lpx/f;->i:Lon0/e;

    const-string v5, "listener"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object v4, v9, Lpx/k;->w:Lon0/e;

    .line 20
    iget-object v4, p0, Lpx/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public constructor <init>([I[[F[Ljava/lang/String;[I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/16 v4, 0xf

    .line 21
    invoke-direct {v0, v4}, La7/i;-><init>(I)V

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lpx/f;->c:Ljava/util/ArrayList;

    const/4 v4, -0x1

    .line 23
    iput v4, v0, Lpx/f;->f:I

    .line 24
    new-instance v5, Lon0/e;

    invoke-direct {v5, v0}, Lon0/e;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lpx/f;->i:Lon0/e;

    .line 25
    iput v4, v0, Lpx/f;->d:I

    .line 26
    array-length v4, v1

    .line 27
    array-length v5, v2

    .line 28
    array-length v6, v3

    const/4 v7, 0x3

    .line 29
    new-array v7, v7, [F

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const/16 v10, 0x9

    if-ge v9, v10, :cond_6

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ge v9, v4, :cond_3

    .line 30
    aget v13, v1, v9

    .line 31
    aget-object v14, p2, v9

    if-eqz v14, :cond_0

    aget v15, v14, v8

    goto :goto_1

    :cond_0
    move v15, v11

    :goto_1
    aput v15, v7, v8

    if-eqz v14, :cond_1

    .line 32
    aget v15, v14, v12

    goto :goto_2

    :cond_1
    move v15, v11

    :goto_2
    aput v15, v7, v12

    if-eqz v14, :cond_2

    .line 33
    aget v11, v14, v10

    :cond_2
    aput v11, v7, v10

    move v10, v12

    goto :goto_3

    .line 34
    :cond_3
    aput v11, v7, v8

    .line 35
    aput v11, v7, v12

    .line 36
    aput v11, v7, v10

    move v10, v8

    move v13, v10

    :goto_3
    if-ge v9, v5, :cond_4

    .line 37
    aget-object v11, v2, v9

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    if-ge v9, v6, :cond_5

    .line 38
    aget v14, v3, v9

    const v15, 0xfff00

    and-int/2addr v15, v14

    const/high16 v16, 0x100000

    or-int v15, v16, v15

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v14, v15

    goto :goto_5

    :cond_5
    const v14, 0x1fffff

    .line 39
    :goto_5
    new-instance v15, Lpx/k;

    .line 40
    invoke-direct {v15, v13, v7, v14}, Lpx/d;-><init>(I[FI)V

    .line 41
    iput-boolean v12, v15, Lpx/k;->v:Z

    .line 42
    iput-object v11, v15, Lpx/k;->i:Ljava/lang/String;

    .line 43
    iput-boolean v8, v15, Lpx/k;->q:Z

    .line 44
    invoke-virtual {v15}, Lpx/k;->R1()V

    .line 45
    iput-boolean v10, v15, Lpx/k;->v:Z

    .line 46
    invoke-virtual {v15}, Lpx/k;->R1()V

    .line 47
    iget-object v10, v0, Lpx/f;->i:Lon0/e;

    const-string v11, "listener"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object v10, v15, Lpx/k;->w:Lon0/e;

    .line 49
    iget-object v10, v0, Lpx/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final M1(Lpx/i;)I
    .locals 3

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpx/f;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lpx/k;

    .line 20
    .line 21
    iget-boolean v2, v2, Lpx/k;->v:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lpx/k;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lpx/d;->M1(Lpx/i;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, -0x1

    .line 42
    return p0
.end method

.method public N1(I)Lpx/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lpx/f;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpx/j;

    .line 8
    .line 9
    return-object p0
.end method

.method public final O1(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lpx/f;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lpx/k;

    .line 18
    .line 19
    iget-boolean v1, v0, Lpx/k;->v:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lpx/k;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v2, -0x1000000

    .line 28
    .line 29
    or-int/2addr v1, v2

    .line 30
    or-int/2addr v2, p1

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    iget p0, v0, Lpx/a;->d:I

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    const/high16 p0, 0x400000

    .line 37
    .line 38
    return p0
.end method

.method public P1()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final Q1()V
    .locals 3

    .line 1
    iget v0, p0, Lpx/f;->f:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lpx/f;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lpx/f;->f:I

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lpx/k;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lpx/k;->Q1(Z)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lpx/f;->f:I

    .line 27
    .line 28
    return-void
.end method

.method public final R1(Lpx/i;IZ)Z
    .locals 5

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x100000

    .line 7
    .line 8
    and-int/2addr v0, p2

    .line 9
    const/high16 v1, 0x400000

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lpx/f;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lpx/k;

    .line 29
    .line 30
    iget-boolean v4, v4, Lpx/k;->v:Z

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lpx/k;

    .line 39
    .line 40
    invoke-virtual {v4, p1}, Lpx/d;->M1(Lpx/i;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lpx/k;

    .line 53
    .line 54
    iget v4, v4, Lpx/a;->d:I

    .line 55
    .line 56
    if-ne v4, p2, :cond_2

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lpx/k;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-virtual {p1, p2}, Lpx/k;->Q1(Z)Z

    .line 66
    .line 67
    .line 68
    iput v3, p0, Lpx/f;->f:I

    .line 69
    .line 70
    return p2

    .line 71
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    return v2
.end method
