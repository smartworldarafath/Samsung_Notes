.class public final Lty/b;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lpy/d;


# instance fields
.field public c:Lux/h;


# virtual methods
.method public final M1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P1()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lty/b;->c:Lux/h;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, Lux/a;->p:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    :cond_0
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lty/b;->c:Lux/h;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lux/h;->Q1()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 29
    .line 30
    iget-object v1, p0, Lty/b;->c:Lux/h;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v1, v1, Lux/a;->q:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 40
    .line 41
    iget-object p0, p0, Lty/b;->c:Lux/h;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lux/a;->q:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 51
    .line 52
    return-object v0
.end method

.method public final Q1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lty/b;->c:Lux/h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lux/a;->i:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final R1(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lty/b;->c:Lux/h;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lux/a;->w:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iput-boolean v2, v0, Lux/a;->w:Z

    .line 14
    .line 15
    const/16 v1, 0x12f

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lty/b;->c:Lux/h;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, v0, Lux/a;->v:Z

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lty/b;->c:Lux/h;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lux/h;->T1(Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "pen_changed"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v0, "pen_reselected"

    .line 45
    .line 46
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const-string v0, "pen_destroyed"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpy/b;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
