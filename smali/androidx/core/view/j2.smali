.class public Landroidx/core/view/j2;
.super Landroidx/core/view/i2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public o:Lh2/c;

.field public p:Lh2/c;

.field public q:Lh2/c;


# direct methods
.method public constructor <init>(Landroidx/core/view/r2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/core/view/i2;-><init>(Landroidx/core/view/r2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/core/view/j2;->o:Lh2/c;

    .line 3
    iput-object p1, p0, Landroidx/core/view/j2;->p:Lh2/c;

    .line 4
    iput-object p1, p0, Landroidx/core/view/j2;->q:Lh2/c;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/r2;Landroidx/core/view/j2;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/core/view/i2;-><init>(Landroidx/core/view/r2;Landroidx/core/view/i2;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/core/view/j2;->o:Lh2/c;

    .line 7
    iput-object p1, p0, Landroidx/core/view/j2;->p:Lh2/c;

    .line 8
    iput-object p1, p0, Landroidx/core/view/j2;->q:Lh2/c;

    return-void
.end method


# virtual methods
.method public i()Lh2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/j2;->p:Lh2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/g2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lh2/c;->c(Landroid/graphics/Insets;)Lh2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/j2;->p:Lh2/c;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Landroidx/core/view/j2;->p:Lh2/c;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Lh2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/j2;->o:Lh2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/g2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lh2/c;->c(Landroid/graphics/Insets;)Lh2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/j2;->o:Lh2/c;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Landroidx/core/view/j2;->o:Lh2/c;

    .line 18
    .line 19
    return-object p0
.end method

.method public m()Lh2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/j2;->q:Lh2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/g2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lh2/c;->c(Landroid/graphics/Insets;)Lh2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/j2;->q:Lh2/c;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Landroidx/core/view/j2;->q:Lh2/c;

    .line 18
    .line 19
    return-object p0
.end method

.method public n(IIII)Landroidx/core/view/r2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/g2;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Landroidx/core/view/r2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/r2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
