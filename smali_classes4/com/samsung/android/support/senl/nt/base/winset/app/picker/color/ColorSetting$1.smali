.class Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup$OnSelectItemListener;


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
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSelectItemChanged(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "i",
            "b"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->a(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;->onSelectItemChanged(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSelectItemUnchanged(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup$OnSelectItemListener$UnchangedReason;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "position",
            "unchangedReason"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup$OnSelectItemListener$UnchangedReason;->MAX_VALUE_LIMIT:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup$OnSelectItemListener$UnchangedReason;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->b(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$plurals;->colorset_toast_max_restriction:I

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, p2, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->b(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup$OnSelectItemListener$UnchangedReason;->MIN_VALUE_LIMIT:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup$OnSelectItemListener$UnchangedReason;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->b(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$string;->colorset_toast_min_restriction:I

    .line 60
    .line 61
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
