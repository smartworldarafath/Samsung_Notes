.class public final Landroidx/core/view/e2;
.super Landroidx/core/view/d2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/view/d2;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/r2;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/core/view/d2;-><init>(Landroidx/core/view/r2;)V

    return-void
.end method


# virtual methods
.method public c(ILh2/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/view/q2;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Lh2/c;->d()Landroid/graphics/Insets;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, Landroidx/core/view/b2;->c:Landroid/view/WindowInsets$Builder;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Landroidx/appcompat/widget/a2;->r(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
