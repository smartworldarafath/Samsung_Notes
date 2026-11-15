.class public final Lvs/f;
.super Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f130697

    .line 4
    .line 5
    .line 6
    :goto_0
    move v3, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const v0, 0x7f130694

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const v0, 0x7f13069b

    .line 15
    .line 16
    .line 17
    :goto_2
    move v5, v0

    .line 18
    goto :goto_3

    .line 19
    :cond_1
    const v0, 0x7f1301c9

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :goto_3
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x2

    .line 25
    const/16 v2, 0x18

    .line 26
    .line 27
    const v4, 0x7f130693

    .line 28
    .line 29
    .line 30
    move-object v1, p0

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    .line 32
    .line 33
    .line 34
    iput-boolean p1, v1, Lvs/f;->a:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getNeutralButtonResourceId()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvs/f;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f13069a

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
