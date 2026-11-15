.class Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup$ColorPickerChangedListener;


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


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$2;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onColorChanged(I[F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "color",
            "hsvColor"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$2;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->c(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;->onColorChangedByPicker(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$2;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->e(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onViewModeChanged(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewMode"
        }
    .end annotation

    .line 1
    const-string p0, "color_shared_preferences"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "KEY_RICHTEXT_COLOR_PICKER_VIEW_MODE"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
