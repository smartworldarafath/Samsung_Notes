.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;-><init>(Landroid/content/Context;I[FZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$4",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;",
        "Lkotlin/w;",
        "onRecentColorSelected",
        "()V",
        "onColorSeekBarChanged",
        "",
        "mode",
        "onColorPickerChanged",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$4;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onColorPickerChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$4;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->access$getColorPickerListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;->onColorCirclePressed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onColorSeekBarChanged()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$4;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->access$getColorPickerListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;->onColorSeekBarPressed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onRecentColorSelected()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$4;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->access$getColorPickerListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;->onRecentColorSelected()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
