.class public abstract Landroidx/compose/material3/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget v0, Ln0/c;->a:I

    .line 2
    .line 3
    sget v0, Ln0/f;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    int-to-float v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v3, v1, v2

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ltz v3, :cond_0

    .line 12
    .line 13
    move v3, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v0

    .line 16
    :goto_0
    cmpl-float v5, v1, v2

    .line 17
    .line 18
    if-ltz v5, :cond_1

    .line 19
    .line 20
    move v5, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v5, v0

    .line 23
    :goto_1
    and-int/2addr v3, v5

    .line 24
    cmpl-float v5, v1, v2

    .line 25
    .line 26
    if-ltz v5, :cond_2

    .line 27
    .line 28
    move v5, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v5, v0

    .line 31
    :goto_2
    and-int/2addr v3, v5

    .line 32
    cmpl-float v1, v1, v2

    .line 33
    .line 34
    if-ltz v1, :cond_3

    .line 35
    .line 36
    move v0, v4

    .line 37
    :cond_3
    and-int/2addr v0, v3

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    const-string v0, "Padding must be non-negative"

    .line 41
    .line 42
    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void
.end method
