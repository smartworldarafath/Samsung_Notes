.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$3$1",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;",
        "",
        "sizeLevel",
        "",
        "dpSize",
        "Lkotlin/w;",
        "onSizeChanged",
        "(IF)V",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$3$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSizeChanged(IF)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$3$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->access$getTapePenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->changeSizeLevel(I)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$3$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-static {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;IZZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo p0, "tapePenManager"

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method
