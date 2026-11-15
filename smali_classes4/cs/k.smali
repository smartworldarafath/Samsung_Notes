.class public final Lcs/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;


# instance fields
.field public final synthetic a:Lcs/l;


# direct methods
.method public constructor <init>(Lcs/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcs/k;->a:Lcs/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEnd(Landroidx/core/view/a2;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onEnd# typeMask: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/core/view/z1;->d()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "NotesPresenter"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/core/view/z1;->d()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    and-int/lit8 p1, p1, 0x8

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object p0, p0, Lcs/k;->a:Lcs/l;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iput-boolean v0, p0, Lcs/l;->M:Z

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcs/g;->e:Lgg/f;

    .line 42
    .line 43
    iget-object p1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lzs/e;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lzs/e;->a(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcs/l;->T()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getWindowInsets(Landroid/view/View;)Landroidx/core/view/r2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 66
    .line 67
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lzs/e;

    .line 70
    .line 71
    invoke-virtual {p0}, Lzs/e;->e()Lct/h;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0, p1}, Lct/h;->y(Landroidx/core/view/r2;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onPrepare(Landroidx/core/view/a2;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onPrepare# typeMask: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/core/view/z1;->d()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "NotesPresenter"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/core/view/z1;->d()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    and-int/lit8 p1, p1, 0x8

    .line 33
    .line 34
    iget-object p0, p0, Lcs/k;->a:Lcs/l;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcs/l;->M:Z

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcs/g;->e:Lgg/f;

    .line 42
    .line 43
    iget-object p1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lzs/e;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Lzs/e;->a(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 52
    .line 53
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lzs/e;

    .line 56
    .line 57
    invoke-virtual {p0}, Lzs/e;->e()Lct/h;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Lct/h;->q()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onProgress(Landroidx/core/view/r2;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string p2, "NotesPresenter"

    .line 2
    .line 3
    const-string v0, "onProgress#"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcs/k;->a:Lcs/l;

    .line 9
    .line 10
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 11
    .line 12
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzs/e;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzs/e;->e()Lct/h;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Lct/h;->y(Landroidx/core/view/r2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    const-string v0, "NotesPresenter"

    .line 2
    .line 3
    const-string v1, "onStart#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcs/k;->a:Lcs/l;

    .line 9
    .line 10
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 11
    .line 12
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzs/e;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzs/e;->e()Lct/h;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lct/h;->q()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
