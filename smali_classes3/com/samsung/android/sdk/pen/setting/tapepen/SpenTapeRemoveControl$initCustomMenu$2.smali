.class public final Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$initCustomMenu$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->initCustomMenu()Z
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
        "com/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$initCustomMenu$2",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu$OnMenuItemClickListener;",
        "",
        "itemID",
        "Lkotlin/w;",
        "onMenuItemClicked",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$initCustomMenu$2;->this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClicked(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$initCustomMenu$2;->this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;->CUSTOM_DEFINE:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->access$notifyRemoveAll(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$initCustomMenu$2;->this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->access$getCustomMenu$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->hide(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
