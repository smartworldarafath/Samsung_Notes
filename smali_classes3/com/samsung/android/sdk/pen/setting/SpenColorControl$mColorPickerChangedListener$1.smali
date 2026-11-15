.class public final Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerChangedListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenColorControl;-><init>(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerChangedListener$1",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;",
        "",
        "color",
        "",
        "hsvColor",
        "Lkotlin/w;",
        "onColorChanged",
        "(I[F)V",
        "viewMode",
        "onViewModeChanged",
        "(I)V",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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
    .locals 6

    .line 1
    const-string p1, "hsvColor"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    aget v0, p2, p1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget v2, p2, v1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    aget v3, p2, v3

    .line 14
    .line 15
    const-string v4, "ColorPicker onColorChanged() color="

    .line 16
    .line 17
    const-string v5, ", "

    .line 18
    .line 19
    invoke-static {v4, v5, v5, v0, v2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "SpenColorControl"

    .line 24
    .line 25
    invoke-static {v0, v3, v2}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setPickerColor([F)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->access$getMColorPickerCloseButtonType$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-ne p2, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 43
    .line 44
    invoke-static {p2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->access$setMIsPopupCloseByDone$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->access$getMViewStateChangeListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->PICKER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 56
    .line 57
    invoke-interface {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;->onVisibilityChangeBefore(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewModeChanged(I)V
    .locals 2

    .line 1
    const-string v0, "SpenColorControl"

    .line 2
    .line 3
    const-string v1, "ColorPicker onModeChanged() mode="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->access$setMColorPickerViewMode$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->access$getMPickerModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;->onViewModeChanged(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
