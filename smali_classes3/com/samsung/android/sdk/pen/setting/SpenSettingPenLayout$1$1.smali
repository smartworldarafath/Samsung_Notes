.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V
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
        "com/samsung/android/sdk/pen/setting/SpenSettingPenLayout$1$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;",
        "type",
        "Lkotlin/w;",
        "onSelfClosed",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSelfClosed(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onSelfClose() type="

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "SpenSettingPenLayout#notes"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;->CLOSE_BY_BUTTON:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->access$getLoggingListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$LoggingListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$LoggingListener;->onClosed()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->access$getSelfClosedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;->onSelfClosed()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
