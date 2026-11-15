.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$1",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;",
        "",
        "type",
        "Lkotlin/w;",
        "onTypeChanged",
        "(I)V",
        "",
        "size",
        "onSizeChanged",
        "(F)V",
        "target",
        "onTargetChanged",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSizeChanged(F)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingRemoverLayoutImpl"

    .line 2
    .line 3
    const-string v1, "onSizeChanged size="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->updatePreview(FZ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$notifyDataChanged(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "mViewCore"

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public onTargetChanged(I)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingRemoverLayoutImpl"

    .line 2
    .line 3
    const-string v1, "onTargetChanged target= "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$notifyDataChanged(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTypeChanged(I)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingRemoverLayoutImpl"

    .line 2
    .line 3
    const-string v1, "onTypeChanged typeId ="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMRootView$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_1
    invoke-static {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getTransition(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;Z)Landroid/transition/TransitionSet;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$notifyDataChanged(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
