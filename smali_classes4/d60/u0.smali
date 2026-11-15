.class public final Ld60/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ld60/c1;


# direct methods
.method public constructor <init>(Ld60/c1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60/u0;->c:Ld60/c1;

    .line 5
    .line 6
    iput p2, p0, Ld60/u0;->a:F

    .line 7
    .line 8
    iput p3, p0, Ld60/u0;->b:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld60/u0;->c:Ld60/c1;

    .line 2
    .line 3
    iget-object v1, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ld60/c1;->c:Ld60/t;

    .line 16
    .line 17
    iget v1, v1, Ld60/t;->c:F

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iget v3, p0, Ld60/u0;->a:F

    .line 21
    .line 22
    iget p0, p0, Ld60/u0;->b:F

    .line 23
    .line 24
    invoke-virtual {v0, v3, p0, v1, v2}, Ld60/c1;->i(FFFZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
