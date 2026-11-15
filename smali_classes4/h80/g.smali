.class public final Lh80/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lh80/z;

.field public final synthetic b:Lh80/i;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lh80/z;Lh80/i;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/g;->a:Lh80/z;

    .line 5
    .line 6
    iput-object p2, p0, Lh80/g;->b:Lh80/i;

    .line 7
    .line 8
    iput p3, p0, Lh80/g;->c:F

    .line 9
    .line 10
    iput p4, p0, Lh80/g;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh80/g;->a:Lh80/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lh80/g;->d:F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v3, p0, Lh80/g;->b:Lh80/i;

    .line 27
    .line 28
    iget p0, p0, Lh80/g;->c:F

    .line 29
    .line 30
    invoke-virtual {v3, v0, p0, v1, v2}, Lh80/i;->a(Lh80/z;FFZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
