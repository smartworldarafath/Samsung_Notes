.class public final Landroidx/recyclerview/widget/d4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/recyclerview/widget/c4;

.field public final b:Landroidx/recyclerview/widget/b4;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/c4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/d4;->a:Landroidx/recyclerview/widget/c4;

    .line 5
    .line 6
    new-instance p1, Landroidx/recyclerview/widget/b4;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/b4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput v0, p1, Landroidx/recyclerview/widget/b4;->b:I

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/recyclerview/widget/d4;->b:Landroidx/recyclerview/widget/b4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(IIII)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/d4;->a:Landroidx/recyclerview/widget/c4;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/recyclerview/widget/c4;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Landroidx/recyclerview/widget/c4;->e()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-le p2, p1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, -0x1

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    if-eq p1, p2, :cond_4

    .line 18
    .line 19
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/c4;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-interface {v0, v5}, Landroidx/recyclerview/widget/c4;->d(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-interface {v0, v5}, Landroidx/recyclerview/widget/c4;->f(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v8, p0, Landroidx/recyclerview/widget/d4;->b:Landroidx/recyclerview/widget/b4;

    .line 35
    .line 36
    iput v1, v8, Landroidx/recyclerview/widget/b4;->c:I

    .line 37
    .line 38
    iput v2, v8, Landroidx/recyclerview/widget/b4;->d:I

    .line 39
    .line 40
    iput v6, v8, Landroidx/recyclerview/widget/b4;->e:I

    .line 41
    .line 42
    iput v7, v8, Landroidx/recyclerview/widget/b4;->f:I

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    iput p3, v8, Landroidx/recyclerview/widget/b4;->b:I

    .line 47
    .line 48
    invoke-virtual {v8}, Landroidx/recyclerview/widget/b4;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    if-eqz p4, :cond_3

    .line 56
    .line 57
    iput p4, v8, Landroidx/recyclerview/widget/b4;->b:I

    .line 58
    .line 59
    invoke-virtual {v8}, Landroidx/recyclerview/widget/b4;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    move-object v4, v5

    .line 66
    :cond_3
    :goto_2
    add-int/2addr p1, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    return-object v4
.end method

.method public final b(IIII)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/d4;->a:Landroidx/recyclerview/widget/c4;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/recyclerview/widget/c4;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Landroidx/recyclerview/widget/c4;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-le p2, p1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, -0x1

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    if-eq p1, p2, :cond_4

    .line 18
    .line 19
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/c4;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-interface {v0, v5}, Landroidx/recyclerview/widget/c4;->d(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-interface {v0, v5}, Landroidx/recyclerview/widget/c4;->f(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v8, p0, Landroidx/recyclerview/widget/d4;->b:Landroidx/recyclerview/widget/b4;

    .line 35
    .line 36
    iput v1, v8, Landroidx/recyclerview/widget/b4;->c:I

    .line 37
    .line 38
    iput v2, v8, Landroidx/recyclerview/widget/b4;->d:I

    .line 39
    .line 40
    iput v6, v8, Landroidx/recyclerview/widget/b4;->e:I

    .line 41
    .line 42
    iput v7, v8, Landroidx/recyclerview/widget/b4;->f:I

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    iput p3, v8, Landroidx/recyclerview/widget/b4;->b:I

    .line 47
    .line 48
    invoke-virtual {v8}, Landroidx/recyclerview/widget/b4;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    if-eqz p4, :cond_3

    .line 56
    .line 57
    iput p4, v8, Landroidx/recyclerview/widget/b4;->b:I

    .line 58
    .line 59
    invoke-virtual {v8}, Landroidx/recyclerview/widget/b4;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    move-object v4, v5

    .line 66
    :cond_3
    :goto_2
    add-int/2addr p1, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    return-object v4
.end method

.method public final c(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/d4;->a:Landroidx/recyclerview/widget/c4;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/recyclerview/widget/c4;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Landroidx/recyclerview/widget/c4;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/c4;->d(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/c4;->f(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p0, p0, Landroidx/recyclerview/widget/d4;->b:Landroidx/recyclerview/widget/b4;

    .line 20
    .line 21
    iput v1, p0, Landroidx/recyclerview/widget/b4;->c:I

    .line 22
    .line 23
    iput v2, p0, Landroidx/recyclerview/widget/b4;->d:I

    .line 24
    .line 25
    iput v3, p0, Landroidx/recyclerview/widget/b4;->e:I

    .line 26
    .line 27
    iput p1, p0, Landroidx/recyclerview/widget/b4;->f:I

    .line 28
    .line 29
    const/16 p1, 0x6003

    .line 30
    .line 31
    iput p1, p0, Landroidx/recyclerview/widget/b4;->b:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b4;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method
