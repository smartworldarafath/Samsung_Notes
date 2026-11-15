.class public final Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->initView(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$1",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;",
        "Landroid/view/View;",
        "tab",
        "Lkotlin/w;",
        "onTabSelected",
        "(Landroid/view/View;)V",
        "onTabUnselected",
        "onTabReselected",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTabReselected(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTabSelected(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->access$getModeFromTabViewId(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;I)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->NONE:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string p1, "invalid tabId. viewId="

    .line 22
    .line 23
    const-string v0, " "

    .line 24
    .line 25
    const-string v1, "SpenTapeTypeLayout"

    .line 26
    .line 27
    invoke-static {p0, p1, v0, v1}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->access$setMode$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->access$getMode$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->access$changeMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->access$getActionListener$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->access$getMode$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;->onModeChanged(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->access$startTransition(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onTabUnselected(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
