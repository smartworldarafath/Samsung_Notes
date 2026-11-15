.class public final Lu20/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lu20/g;


# direct methods
.method public constructor <init>(Lu20/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu20/f;->c:Lu20/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p8, p6

    .line 2
    sub-int/2addr p4, p2

    .line 3
    if-eq p8, p4, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lu20/f;->c:Lu20/g;

    .line 6
    .line 7
    iget-object p3, p2, Lu20/g;->f:Lgg/f;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p3, p3, Lgg/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Lw60/a;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p2, Lu20/g;->f:Lgg/f;

    .line 24
    .line 25
    invoke-virtual {p3}, Lgg/f;->I()V

    .line 26
    .line 27
    .line 28
    iget-object p3, p2, Lu20/g;->b:Lt20/s;

    .line 29
    .line 30
    iget-object p3, p3, Lt20/e;->l:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance p4, Lt20/f;

    .line 33
    .line 34
    const/16 p5, 0xe

    .line 35
    .line 36
    invoke-direct {p4, p0, p1, p5}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const-wide/16 p5, 0x1f4

    .line 40
    .line 41
    invoke-virtual {p3, p4, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p2, Lu20/g;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-virtual {p2, p1, p0, p3}, Lu20/g;->p(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;Z)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
