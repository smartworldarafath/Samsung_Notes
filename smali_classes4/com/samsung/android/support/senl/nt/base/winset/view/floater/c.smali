.class public final synthetic Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;

    .line 4
    .line 5
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/h;ZFF)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;

    .line 7
    .line 8
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;->c:F

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move v5, p3

    .line 13
    move v6, p4

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->a(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;FLandroidx/dynamicanimation/animation/h;ZFF)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    move-object v3, p1

    .line 19
    move v4, p2

    .line 20
    move v5, p3

    .line 21
    move v6, p4

    .line 22
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;

    .line 23
    .line 24
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;->c:F

    .line 25
    .line 26
    move v7, v5

    .line 27
    move v8, v6

    .line 28
    move-object v5, v3

    .line 29
    move v6, v4

    .line 30
    move v4, p0

    .line 31
    move-object v3, p1

    .line 32
    invoke-static/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->b(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;FLandroidx/dynamicanimation/animation/h;ZFF)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
