.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$6$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->initView(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$6$2",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;",
        "mode",
        "Lkotlin/w;",
        "onModeChanged",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$6$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onModeChanged(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V
    .locals 2

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onModeChanged() mode="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SpenSettingTapePenLayout"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$6$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->access$getViewModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->PATTERN:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    :goto_0
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;->onViewModeChanged(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
