.class public final Lvs/b;
.super Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f130aea

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const v1, 0x7f130cc0

    .line 13
    .line 14
    .line 15
    :cond_1
    move v5, v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :goto_1
    move v6, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    const v0, 0x7f13024d

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_2
    const/4 v7, 0x2

    .line 25
    const/4 v8, 0x2

    .line 26
    const/16 v3, 0x13

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;-><init>(IIIIII)V

    .line 30
    .line 31
    .line 32
    iput-boolean p1, v2, Lvs/b;->a:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final isProgressPercentVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvs/b;->a:Z

    .line 2
    .line 3
    return p0
.end method
