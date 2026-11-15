.class public Landroidx/lifecycle/v0;
.super Landroidx/lifecycle/w0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public l:Lx/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/r0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lx/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/lifecycle/v0;->l:Lx/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/v0;->l:Lx/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx/f;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Lx/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lx/b;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lx/b;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/lifecycle/u0;

    .line 27
    .line 28
    iget-object v1, v0, Landroidx/lifecycle/u0;->a:Landroidx/lifecycle/r0;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/lifecycle/r0;->e(Landroidx/lifecycle/x0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/v0;->l:Lx/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx/f;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Lx/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lx/b;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lx/b;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/lifecycle/u0;

    .line 27
    .line 28
    iget-object v1, v0, Landroidx/lifecycle/u0;->a:Landroidx/lifecycle/r0;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final k(Landroidx/lifecycle/r0;Landroidx/lifecycle/x0;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    new-instance v0, Landroidx/lifecycle/u0;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Landroidx/lifecycle/u0;-><init>(Landroidx/lifecycle/r0;Landroidx/lifecycle/x0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/lifecycle/v0;->l:Lx/f;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lx/f;->a(Ljava/lang/Object;)Lx/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v2, Lx/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Lx/c;

    .line 20
    .line 21
    invoke-direct {v2, p1, v0}, Lx/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v3, v1, Lx/f;->d:I

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v1, Lx/f;->d:I

    .line 29
    .line 30
    iget-object v3, v1, Lx/f;->b:Lx/c;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iput-object v2, v1, Lx/f;->a:Lx/c;

    .line 35
    .line 36
    iput-object v2, v1, Lx/f;->b:Lx/c;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-object v2, v3, Lx/c;->c:Lx/c;

    .line 40
    .line 41
    iput-object v3, v2, Lx/c;->d:Lx/c;

    .line 42
    .line 43
    iput-object v2, v1, Lx/f;->b:Lx/c;

    .line 44
    .line 45
    :goto_0
    const/4 v1, 0x0

    .line 46
    :goto_1
    check-cast v1, Landroidx/lifecycle/u0;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v2, v1, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/x0;

    .line 51
    .line 52
    if-ne v2, p2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "This source was already added with the different observer"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget p0, p0, Landroidx/lifecycle/r0;->c:I

    .line 67
    .line 68
    if-lez p0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/lifecycle/r0;->e(Landroidx/lifecycle/x0;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void

    .line 74
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    const-string p1, "source cannot be null"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method
