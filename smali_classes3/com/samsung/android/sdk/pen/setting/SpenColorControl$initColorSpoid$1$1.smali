.class public final Lcom/samsung/android/sdk/pen/setting/SpenColorControl$initColorSpoid$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->initColorSpoid(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenColorControl$initColorSpoid$1$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "v",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Lkotlin/w;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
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
.field final synthetic $mCanvasLayout:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$initColorSpoid$1$1;->$mCanvasLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$initColorSpoid$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string/jumbo p2, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$initColorSpoid$1$1;->$mCanvasLayout:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$initColorSpoid$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->access$initDefaultColorSpoid(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$initColorSpoid$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->access$getMShowSpoidAfterInit$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$initColorSpoid$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->access$setMShowSpoidAfterInit$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$initColorSpoid$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->access$getMColor$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)[F

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->showEyedropper([FZZ)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
