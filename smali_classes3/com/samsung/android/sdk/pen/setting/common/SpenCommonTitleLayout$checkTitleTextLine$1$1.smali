.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout$checkTitleTextLine$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->checkTitleTextLine()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout$checkTitleTextLine$1$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lkotlin/w;",
        "onGlobalLayout",
        "()V",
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
.field final synthetic $mTitleText:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout$checkTitleTextLine$1$1;->$mTitleText:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout$checkTitleTextLine$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout$checkTitleTextLine$1$1;->$mTitleText:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout$checkTitleTextLine$1$1;->$mTitleText:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "SpenCommonTitleLayout"

    .line 19
    .line 20
    const-string v1, "Remove Title\'s OnGlobalLayoutListener."

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout$checkTitleTextLine$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->access$setMTitleTextObserver$p(Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout$checkTitleTextLine$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->access$adjustTitleText(Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
