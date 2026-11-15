.class public final Lcom/google/api/client/util/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public final b:D

.field public final c:D

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/google/api/client/util/o;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/google/api/client/util/o;->a:I

    .line 5
    .line 6
    iget-wide v1, p1, Lcom/google/api/client/util/o;->b:D

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/google/api/client/util/p;->b:D

    .line 9
    .line 10
    iget-wide v3, p1, Lcom/google/api/client/util/o;->c:D

    .line 11
    .line 12
    iput-wide v3, p0, Lcom/google/api/client/util/p;->c:D

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    move v6, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v6, p1

    .line 21
    :goto_0
    invoke-static {v6}, Lcom/google/common/base/d0;->g(Z)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmpg-double v6, v6, v1

    .line 27
    .line 28
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    if-gtz v6, :cond_1

    .line 31
    .line 32
    cmpg-double v1, v1, v7

    .line 33
    .line 34
    if-gez v1, :cond_1

    .line 35
    .line 36
    move v1, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, p1

    .line 39
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/d0;->g(Z)V

    .line 40
    .line 41
    .line 42
    cmpl-double v1, v3, v7

    .line 43
    .line 44
    if-ltz v1, :cond_2

    .line 45
    .line 46
    move v1, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, p1

    .line 49
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/d0;->g(Z)V

    .line 50
    .line 51
    .line 52
    const v1, 0xea60

    .line 53
    .line 54
    .line 55
    if-lt v1, v0, :cond_3

    .line 56
    .line 57
    move p1, v5

    .line 58
    :cond_3
    invoke-static {p1}, Lcom/google/common/base/d0;->g(Z)V

    .line 59
    .line 60
    .line 61
    iput v0, p0, Lcom/google/api/client/util/p;->a:I

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lcom/google/api/client/util/p;->d:J

    .line 68
    .line 69
    return-void
.end method
