.class Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->showColorSettingPopup(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)V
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
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public OnDone(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->a(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->a(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;->onDone()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->a(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->a(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;->onCancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
