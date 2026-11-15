.class Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->showColorPickerPopup(Landroid/view/View;IIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

.field final synthetic val$dialogContainer:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$dialogContainer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$3;->val$dialogContainer:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->a(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "ColorPicker# onDismiss"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$3;->val$dialogContainer:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-wide/16 v0, 0x12c

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->d(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->c(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;->release()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->b(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->b(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/16 p1, 0x8

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;->onVisibilityChanged(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
