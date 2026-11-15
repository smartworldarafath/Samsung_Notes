.class public final Ls80/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;


# instance fields
.field public final synthetic a:Ls80/c;


# direct methods
.method public constructor <init>(Ls80/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls80/b;->a:Ls80/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onModeChanged(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls80/b;->a:Ls80/c;

    .line 2
    .line 3
    iget-object p2, p0, Ls80/c;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 4
    .line 5
    instance-of v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->B()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    iget-object p2, p0, Lu80/a;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-boolean v0, p0, Lu80/a;->j:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    new-instance p1, La70/m;

    .line 29
    .line 30
    const/16 v0, 0x12

    .line 31
    .line 32
    invoke-direct {p1, p0, v0}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lu80/a;->f()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lu80/a;->c(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lu80/a;->b(Z)V

    .line 47
    .line 48
    .line 49
    new-instance p1, La70/m;

    .line 50
    .line 51
    const/16 v0, 0x12

    .line 52
    .line 53
    invoke-direct {p1, p0, v0}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void
.end method
