.class public final synthetic Lcom/samsung/android/support/senl/nt/base/winset/view/floater/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/view/MotionEvent;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->e(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer$FloaterGestureListener;->a(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
