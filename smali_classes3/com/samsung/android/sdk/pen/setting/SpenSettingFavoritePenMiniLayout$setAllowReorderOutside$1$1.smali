.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setAllowReorderOutside(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;",
        "Lkotlin/w;",
        "onStartDrag",
        "()V",
        "onDropped",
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
.field final synthetic $this_run:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->$this_run:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDropped()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$getMOutsideReorder$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->$this_run:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->getFloatingView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->removeContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$updateClipChildren(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStartDrag()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$getMOutsideReorder$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->$this_run:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->getOrientation()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$getMLayoutControl$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "mLayoutControl"

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->getOrientation()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->$this_run:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$getMLayoutControl$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->getOrientation()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->setOrientation(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->$this_run:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->getFloatingView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const v4, 0x7f070858

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const v5, 0x7f07084a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$setAllowReorderOutside$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$updateClipChildren(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2
.end method
