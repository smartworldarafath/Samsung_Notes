.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/graphics/drawable/Drawable;

.field public final synthetic e:Landroidx/dynamicanimation/animation/k;


# direct methods
.method public synthetic constructor <init>(FFLandroid/view/View;Landroid/graphics/drawable/Drawable;Landroidx/dynamicanimation/animation/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;->e:Landroidx/dynamicanimation/animation/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Landroidx/dynamicanimation/animation/h;FF)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;->a:F

    .line 2
    .line 3
    sub-float/2addr p2, p1

    .line 4
    iget p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;->b:F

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
    sub-float/2addr p3, p1

    .line 16
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;->c:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/16 v0, 0xff

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    mul-float/2addr p3, v0

    .line 29
    float-to-int p3, p3

    .line 30
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const p2, 0x3f7851ec    # 0.97f

    .line 34
    .line 35
    .line 36
    cmpl-float p1, p1, p2

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;->e:Landroidx/dynamicanimation/animation/k;

    .line 41
    .line 42
    iget-boolean p1, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->j()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
