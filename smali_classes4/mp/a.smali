.class public abstract Lmp/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/app/lock/d;

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/content/Intent;

.field public f:[Ljava/lang/String;

.field public g:Ljava/lang/String;


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lmp/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmp/a;->f:[Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lmp/a;->c:I

    .line 11
    .line 12
    iget-object v2, p0, Lmp/a;->e:Landroid/content/Intent;

    .line 13
    .line 14
    array-length v3, v0

    .line 15
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2, v0}, Lmp/a;->d(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x8

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lmp/a;->f:[Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v1, p0, Lmp/a;->c:I

    .line 34
    .line 35
    iget-object v2, p0, Lmp/a;->e:Landroid/content/Intent;

    .line 36
    .line 37
    array-length v3, v0

    .line 38
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2, v0}, Lmp/a;->f(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lmp/a;->b()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lmp/a;->b:I

    .line 53
    .line 54
    iput v0, p0, Lmp/a;->c:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lmp/a;->f:[Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lmp/a;->e:Landroid/content/Intent;

    .line 60
    .line 61
    return-void
.end method

.method public abstract b()V
.end method

.method public final varargs c(IIILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmp/a;->b:I

    .line 8
    .line 9
    iput p2, p0, Lmp/a;->c:I

    .line 10
    .line 11
    iput p3, p0, Lmp/a;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lmp/a;->e:Landroid/content/Intent;

    .line 14
    .line 15
    iput-object p5, p0, Lmp/a;->f:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public varargs abstract d(ILandroid/content/Intent;[Ljava/lang/String;)V
.end method

.method public final varargs e(Landroidx/fragment/app/o0;ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x68

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x385

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    array-length v0, p4

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    aget-object v0, p4, v0

    .line 23
    .line 24
    :goto_0
    iput-object v0, p0, Lmp/a;->g:Ljava/lang/String;

    .line 25
    .line 26
    :goto_1
    array-length v0, p4

    .line 27
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, [Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move v3, p2

    .line 38
    move-object v5, p3

    .line 39
    invoke-virtual/range {v1 .. v6}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    array-length p2, p4

    .line 47
    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v3, v5, p2}, Lcom/samsung/android/support/senl/nt/app/lock/d;->verify(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public varargs abstract f(ILandroid/content/Intent;[Ljava/lang/String;)V
.end method

.method public final varargs g(Landroidx/fragment/app/o0;ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p4

    .line 8
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, [Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move v3, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-virtual/range {v1 .. v6}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    array-length p2, p4

    .line 28
    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v3, v5, p2}, Lcom/samsung/android/support/senl/nt/app/lock/d;->verify(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
