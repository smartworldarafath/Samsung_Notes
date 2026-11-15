.class public final Lio/netty/util/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/16 v3, 0x200

    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v2, v2, v1}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :goto_1
    if-lez v3, :cond_1

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    shl-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-array v1, v1, [I

    .line 35
    .line 36
    sput-object v1, Lio/netty/util/internal/a;->h:[I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_2
    sget-object v2, Lio/netty/util/internal/a;->h:[I

    .line 40
    .line 41
    array-length v3, v2

    .line 42
    if-ge v1, v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    aput v3, v2, v1

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "minimum"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-lt p2, p1, :cond_4

    .line 10
    .line 11
    if-lt p3, p2, :cond_3

    .line 12
    .line 13
    invoke-static {p1}, Lio/netty/util/internal/a;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lio/netty/util/internal/a;->h:[I

    .line 18
    .line 19
    aget v2, v1, v0

    .line 20
    .line 21
    if-ge v2, p1, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lio/netty/util/internal/a;->a:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v0, p0, Lio/netty/util/internal/a;->a:I

    .line 29
    .line 30
    :goto_0
    invoke-static {p3}, Lio/netty/util/internal/a;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v2, v1, v0

    .line 35
    .line 36
    if-le v2, p3, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    iput v0, p0, Lio/netty/util/internal/a;->b:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iput v0, p0, Lio/netty/util/internal/a;->b:I

    .line 44
    .line 45
    :goto_1
    invoke-static {p2}, Lio/netty/util/internal/a;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    aget v2, v1, v0

    .line 50
    .line 51
    if-le v2, p2, :cond_2

    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    iput v0, p0, Lio/netty/util/internal/a;->e:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iput v0, p0, Lio/netty/util/internal/a;->e:I

    .line 59
    .line 60
    :goto_2
    iput p1, p0, Lio/netty/util/internal/a;->c:I

    .line 61
    .line 62
    iput p3, p0, Lio/netty/util/internal/a;->d:I

    .line 63
    .line 64
    iget p2, p0, Lio/netty/util/internal/a;->e:I

    .line 65
    .line 66
    aget p2, v1, p2

    .line 67
    .line 68
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lio/netty/util/internal/a;->f:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string p1, "maximum: "

    .line 78
    .line 79
    invoke-static {p3, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p1, "initial: "

    .line 90
    .line 91
    invoke-static {p2, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public static a(I)I
    .locals 7

    .line 1
    sget-object v0, Lio/netty/util/internal/a;->h:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    add-int v3, v2, v1

    .line 14
    .line 15
    ushr-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    add-int/lit8 v5, v3, 0x1

    .line 20
    .line 21
    aget v6, v0, v5

    .line 22
    .line 23
    if-le p0, v6, :cond_2

    .line 24
    .line 25
    move v2, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    if-ge p0, v4, :cond_3

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    if-ne p0, v4, :cond_4

    .line 34
    .line 35
    return v3

    .line 36
    :cond_4
    return v5
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    .line 1
    iget v0, p0, Lio/netty/util/internal/a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v3, Lio/netty/util/internal/a;->h:[I

    .line 11
    .line 12
    aget v0, v3, v0

    .line 13
    .line 14
    if-gt p1, v0, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lio/netty/util/internal/a;->g:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lio/netty/util/internal/a;->e:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    iget v0, p0, Lio/netty/util/internal/a;->a:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lio/netty/util/internal/a;->e:I

    .line 30
    .line 31
    aget p1, v3, p1

    .line 32
    .line 33
    iget v0, p0, Lio/netty/util/internal/a;->c:I

    .line 34
    .line 35
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lio/netty/util/internal/a;->f:I

    .line 40
    .line 41
    iput-boolean v2, p0, Lio/netty/util/internal/a;->g:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-boolean v1, p0, Lio/netty/util/internal/a;->g:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget v0, p0, Lio/netty/util/internal/a;->f:I

    .line 48
    .line 49
    if-lt p1, v0, :cond_2

    .line 50
    .line 51
    iget p1, p0, Lio/netty/util/internal/a;->e:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x4

    .line 54
    .line 55
    iget v0, p0, Lio/netty/util/internal/a;->b:I

    .line 56
    .line 57
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lio/netty/util/internal/a;->e:I

    .line 62
    .line 63
    aget p1, v3, p1

    .line 64
    .line 65
    iget v0, p0, Lio/netty/util/internal/a;->d:I

    .line 66
    .line 67
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lio/netty/util/internal/a;->f:I

    .line 72
    .line 73
    iput-boolean v2, p0, Lio/netty/util/internal/a;->g:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method
