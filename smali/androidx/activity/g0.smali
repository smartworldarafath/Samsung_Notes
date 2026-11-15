.class public final Landroidx/activity/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/q;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/activity/f0;

.field public final synthetic d:Landroidx/activity/e0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/q;Landroid/view/View;Landroidx/activity/f0;Landroidx/activity/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/g0;->a:Lkotlinx/coroutines/channels/q;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/activity/g0;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/activity/g0;->c:Landroidx/activity/f0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/activity/g0;->d:Landroidx/activity/e0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/g0;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/activity/g0;->a:Lkotlinx/coroutines/channels/q;

    .line 12
    .line 13
    check-cast v1, Lkotlinx/coroutines/channels/h;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/channels/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Landroidx/activity/g0;->c:Landroidx/activity/f0;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/activity/g0;->d:Landroidx/activity/e0;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/activity/g0;->c:Landroidx/activity/f0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/activity/g0;->d:Landroidx/activity/e0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
