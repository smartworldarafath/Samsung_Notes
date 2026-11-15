.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t;
.super Landroid/view/animation/Animation;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t;->a:F

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t;->b:F

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t;->c:F

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t;->d:F

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t;->b:F

    .line 4
    .line 5
    invoke-static {v1, v0, p1, v0}, Lk3/a;->a(FFFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v0, Landroid/graphics/Camera;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v1, v1}, Landroid/graphics/Camera;->translate(FFF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Camera;->rotateX(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t;->c:F

    .line 35
    .line 36
    neg-float v0, p1

    .line 37
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t;->d:F

    .line 38
    .line 39
    neg-float v1, p0

    .line 40
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
