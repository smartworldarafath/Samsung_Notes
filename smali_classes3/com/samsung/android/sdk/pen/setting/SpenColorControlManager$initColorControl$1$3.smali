.class public final Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->initColorControl(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;ZLjava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$3",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;",
        "",
        "pickerMode",
        "Lkotlin/w;",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$3;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewModeChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$3;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->access$intToViewMode(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;I)Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewMode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$3;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->access$getMPickerModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$3;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->access$getMPickerModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;->onViewModeChanged(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewMode;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
