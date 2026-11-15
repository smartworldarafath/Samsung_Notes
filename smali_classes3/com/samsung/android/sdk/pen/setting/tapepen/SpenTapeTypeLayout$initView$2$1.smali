.class public final Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$2$1",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;",
        "",
        "id",
        "Lkotlin/w;",
        "onPatternChanged",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$2$1;->this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPatternChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$2$1;->this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->PATTERN:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setDataMode$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$initView$2$1;->this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->access$getDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;->onPatternChanged(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
