.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/g;->a:F

    .line 5
    .line 6
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/g;->b:F

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/g;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Landroidx/dynamicanimation/animation/h;FF)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/g;->a:F

    .line 2
    .line 3
    sub-float/2addr p2, p1

    .line 4
    iget p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/g;->b:F

    .line 5
    .line 6
    sub-float/2addr p3, p1

    .line 7
    div-float/2addr p2, p3

    .line 8
    const/4 p1, 0x0

    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p2, p1, p3}, Lnd/n;->f(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/g;->c:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
