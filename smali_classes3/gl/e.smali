.class public final Lgl/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v2, p1

    .line 14
    add-long/2addr v0, v2

    .line 15
    iget p1, p0, Lgl/e;->b:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    const-wide/32 v3, 0x5265c00

    .line 21
    .line 22
    .line 23
    rem-long/2addr v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/32 v3, 0xf731400

    .line 26
    .line 27
    .line 28
    sub-long/2addr v0, v3

    .line 29
    const-wide/32 v3, 0x240c8400

    .line 30
    .line 31
    .line 32
    rem-long/2addr v0, v3

    .line 33
    :goto_0
    iget p1, p0, Lgl/e;->a:I

    .line 34
    .line 35
    int-to-long v3, p1

    .line 36
    rem-long/2addr v0, v3

    .line 37
    iget p0, p0, Lgl/e;->c:I

    .line 38
    .line 39
    if-le p0, v2, :cond_1

    .line 40
    .line 41
    int-to-long v2, p0

    .line 42
    div-long/2addr v0, v2

    .line 43
    int-to-long v2, p0

    .line 44
    mul-long/2addr v0, v2

    .line 45
    :cond_1
    long-to-float p0, v0

    .line 46
    int-to-float p1, p1

    .line 47
    div-float/2addr p0, p1

    .line 48
    return p0
.end method
