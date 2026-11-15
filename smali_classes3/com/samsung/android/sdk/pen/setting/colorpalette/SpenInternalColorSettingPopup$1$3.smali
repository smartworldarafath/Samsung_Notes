.class public final Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$1$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;-><init>(Landroid/content/Context;Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$1$3",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;",
        "",
        "position",
        "",
        "selected",
        "Lkotlin/w;",
        "onSelectItemChanged",
        "(IZ)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener$UnchangedReason;",
        "reason",
        "onSelectItemUnchanged",
        "(ILcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener$UnchangedReason;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$1$3;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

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

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$1$3;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->access$getSelectItemListener$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;->onSelectItemChanged(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSelectItemUnchanged(ILcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener$UnchangedReason;)V
    .locals 1

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener$UnchangedReason;->valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener$UnchangedReason;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$1$3;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->access$getSelectItemListener$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;->onSelectItemUnchanged(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener$UnchangedReason;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
