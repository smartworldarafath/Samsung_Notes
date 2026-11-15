.class public final Lsa0/c;
.super Ll20/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public s0:Lsa0/d;


# virtual methods
.method public final c(Lz10/d;Lnd/a;Lg20/e;Lb20/p;Lp20/b;Lo00/c;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Ll20/p;->c(Lz10/d;Lnd/a;Lg20/e;Lb20/p;Lp20/b;Lo00/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lsa0/d;

    .line 5
    .line 6
    check-cast p2, Lza0/a;

    .line 7
    .line 8
    iget-object p3, p3, Lg20/e;->f:Lg20/z;

    .line 9
    .line 10
    invoke-direct {p1, p2, p3}, Lsa0/d;-><init>(Lza0/a;Lg20/z;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsa0/c;->s0:Lsa0/d;

    .line 14
    .line 15
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll20/p;->d(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsa0/c;->s0:Lsa0/d;

    .line 5
    .line 6
    iput-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-super {p0}, Ll20/p;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsa0/c;->s0:Lsa0/d;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f(I)Ll20/h;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll20/p;->f(I)Ll20/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x1f4

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lsa0/c;->s0:Lsa0/d;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method
