.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initRemoveAllControl$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->initRemoveAllControl(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initRemoveAllControl$1$1",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;",
        "type",
        "",
        "index",
        "Lkotlin/w;",
        "onEraseAll",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;I)V",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initRemoveAllControl$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEraseAll(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initRemoveAllControl$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->access$getRemoveAllListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;->CUSTOM_DEFINE:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;->onRemoveAll(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
