.class public final Lfl/b;
.super Lfl/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:I

.field public final g:I

.field public i:I


# direct methods
.method public constructor <init>(Lel/d;Lil/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfl/a;-><init>(Lel/d;Lil/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lfl/b;->i:I

    .line 6
    .line 7
    iget-object p1, p2, Lil/a;->V:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lfl/b;->f:I

    .line 14
    .line 15
    iget p2, p2, Lil/a;->A:I

    .line 16
    .line 17
    mul-int/2addr p1, p2

    .line 18
    iput p1, p0, Lfl/b;->g:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfl/a;->b:Lil/a;

    .line 2
    .line 3
    iget-byte v0, v0, Lil/a;->H:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iget v2, p0, Lfl/b;->f:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lfl/b;->i:I

    .line 11
    .line 12
    rem-int/2addr p0, v2

    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lfl/b;->i:I

    .line 15
    .line 16
    mul-int/lit8 v0, v2, 0x2

    .line 17
    .line 18
    rem-int/2addr p0, v0

    .line 19
    if-ge p0, v2, :cond_1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    rem-int/2addr p0, v2

    .line 23
    sub-int/2addr v2, p0

    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    return v2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfl/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfl/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lfl/a;->d:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lfl/b;->i:I

    .line 13
    .line 14
    iget-object v0, p0, Lfl/a;->a:Lel/d;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lfl/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lfl/b;->i:I

    .line 6
    .line 7
    iget-object v1, p0, Lfl/a;->b:Lil/a;

    .line 8
    .line 9
    iget v2, v1, Lil/a;->A:I

    .line 10
    .line 11
    iget-object v3, p0, Lfl/a;->a:Lel/d;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lfl/b;->g:I

    .line 16
    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lfl/a;->d:Z

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget v0, p0, Lfl/a;->c:I

    .line 29
    .line 30
    int-to-long v6, v0

    .line 31
    add-long/2addr v4, v6

    .line 32
    invoke-virtual {v3, p0, v4, v5}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    iget v0, v1, Lil/a;->A:I

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lfl/b;->i:I

    .line 40
    .line 41
    iget v1, p0, Lfl/b;->f:I

    .line 42
    .line 43
    mul-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    if-le v0, v1, :cond_2

    .line 46
    .line 47
    sub-int/2addr v0, v1

    .line 48
    iput v0, p0, Lfl/b;->i:I

    .line 49
    .line 50
    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
