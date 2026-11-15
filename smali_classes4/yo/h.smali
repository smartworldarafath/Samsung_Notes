.class public final Lyo/h;
.super Ld80/b0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lyo/f;

.field public final k:Lzo/e0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyo/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyo/h;->j:Lyo/f;

    .line 5
    .line 6
    iget-object p1, p2, Lyo/f;->w:Lzo/e0;

    .line 7
    .line 8
    iput-object p1, p0, Lyo/h;->k:Lzo/e0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyo/h;->k:Lzo/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lg80/s2;->P(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget v2, p0, Ld80/n;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lg80/s2;->d0(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Ld80/n;->e:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object p0, p0, Lyo/h;->j:Lyo/f;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ld80/t;->p0(IZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n(Z)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ld80/b0;->n(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lyo/h;->k:Lzo/e0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {p1, v1}, Lg80/s2;->P(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lg80/s2;->P(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget p0, p0, Ld80/n;->e:I

    .line 28
    .line 29
    invoke-virtual {p1, p0, v1}, Lg80/s2;->d0(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method
