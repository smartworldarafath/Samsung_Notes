.class public abstract Lly/b;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnx/b;
.implements Lhx/e;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Lnx/f;

.field public b:Lox/e;

.field public c:Lnx/a;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CanvasContainer"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lly/b;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)Lox/e;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lox/e;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lox/e;

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast v2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-static {v2}, Lly/b;->a(Landroid/view/ViewGroup;)Lox/e;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static b(Landroid/view/ViewGroup;)Lnx/f;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lnx/f;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lnx/f;

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast v2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-static {v2}, Lly/b;->b(Landroid/view/ViewGroup;)Lnx/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method


# virtual methods
.method public getCanvasControl()Lnx/c;
    .locals 0

    .line 1
    new-instance p0, Lly/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lly/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getMSettingView()Lox/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lox/e;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lly/b;->b:Lox/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMView()Lnx/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnx/f;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lly/b;->a:Lnx/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSettingView()Lox/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lox/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lly/b;->b:Lox/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lly/b;->a(Landroid/view/ViewGroup;)Lox/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lly/b;->b:Lox/e;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lly/b;->b:Lox/e;

    .line 12
    .line 13
    return-object p0
.end method

.method public getView()Lnx/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnx/f;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lly/b;->a:Lnx/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lly/b;->b(Landroid/view/ViewGroup;)Lnx/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lly/b;->a:Lnx/f;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lly/b;->a:Lnx/f;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lly/b;->a:Lnx/f;

    .line 6
    .line 7
    iput-object v0, p0, Lly/b;->b:Lox/e;

    .line 8
    .line 9
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lly/b;->f:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onFinishInflate"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lly/b;->a:Lnx/f;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lly/b;->b(Landroid/view/ViewGroup;)Lnx/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lly/b;->a:Lnx/f;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lly/b;->b:Lox/e;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lly/b;->a(Landroid/view/ViewGroup;)Lox/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lly/b;->b:Lox/e;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lly/b;->c:Lnx/a;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast v0, Lmy/a;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lmy/a;->a(Lly/b;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lly/b;->c:Lnx/a;

    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lly/b;->d:Z

    .line 45
    .line 46
    return-void
.end method

.method public final setMSettingView(Lox/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lox/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lly/b;->b:Lox/e;

    .line 2
    .line 3
    return-void
.end method

.method public final setMView(Lnx/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnx/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lly/b;->a:Lnx/f;

    .line 2
    .line 3
    return-void
.end method

.method public setOnInflateCallback(Lnx/a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lly/b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lmy/a;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lmy/a;->a(Lly/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iput-object p1, p0, Lly/b;->c:Lnx/a;

    .line 14
    .line 15
    return-void
.end method
