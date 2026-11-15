.class public final Lb80/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;


# instance fields
.field public final synthetic a:Lb80/e;


# direct methods
.method public constructor <init>(Lb80/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb80/d;->a:Lb80/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onModeChanged(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb80/d;->a:Lb80/e;

    .line 2
    .line 3
    iget-object p2, p0, Lb80/e;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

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
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ld80/t;->t0(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
