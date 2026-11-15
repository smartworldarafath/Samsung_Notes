.class public final Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$initControl$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenPatternControl$OnPatternChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->initControl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenMiniPatternControl$initControl$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenPatternControl$OnPatternChangeListener;",
        "",
        "resName",
        "",
        "size",
        "Lkotlin/w;",
        "onPatternChanged",
        "(Ljava/lang/String;F)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$initControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPatternChanged(Ljava/lang/String;F)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$initControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 5
    .line 6
    invoke-static {v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->access$setMSize$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$initControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->access$getMPatternItem$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$initControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->access$getDrawableId(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$initControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->access$getMPatternChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPatternControl$OnPatternChangeListener;->onPatternChanged(Ljava/lang/String;F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method
