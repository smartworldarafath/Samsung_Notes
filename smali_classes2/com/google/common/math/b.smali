.class public abstract Lcom/google/common/math/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(D)Z
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lw5/f;->m(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpl-double v0, p0, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p1}, Lw5/f;->m(D)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v2, "not a normal value"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide v4, 0xfffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v2, v4

    .line 37
    const/16 v4, -0x3ff

    .line 38
    .line 39
    if-ne v0, v4, :cond_0

    .line 40
    .line 41
    shl-long/2addr v2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/high16 v4, 0x10000000000000L

    .line 44
    .line 45
    or-long/2addr v2, v4

    .line 46
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    rsub-int/lit8 v0, v0, 0x34

    .line 51
    .line 52
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-gt v0, p0, :cond_2

    .line 57
    .line 58
    :cond_1
    return v1

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0
.end method
