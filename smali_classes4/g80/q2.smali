.class public final Lg80/q2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lqq/b;

.field public final synthetic c:Lv70/e;

.field public final synthetic d:Lg80/s2;


# direct methods
.method public constructor <init>(Lg80/s2;Landroid/view/View;Lqq/b;Lv70/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/q2;->d:Lg80/s2;

    .line 5
    .line 6
    iput-object p2, p0, Lg80/q2;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lg80/q2;->b:Lqq/b;

    .line 9
    .line 10
    iput-object p4, p0, Lg80/q2;->c:Lv70/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg80/q2;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lg80/q2;->c:Lv70/e;

    .line 11
    .line 12
    iget-object v2, p0, Lg80/q2;->d:Lg80/s2;

    .line 13
    .line 14
    iget-object p0, p0, Lg80/q2;->b:Lqq/b;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lg80/s2;->V(Lg80/s2;Landroid/view/View;Lv70/e;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v3, Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lg80/s2;->V(Lg80/s2;Landroid/view/View;Lv70/e;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/graphics/PointF;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v3, v1}, Lqq/b;->K(Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
