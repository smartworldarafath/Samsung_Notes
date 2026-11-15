.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V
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
        "com/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;",
        "",
        "visibility",
        "Lkotlin/w;",
        "onPreviewVisibilityChanged",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreviewVisibilityChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMPopupLayoutManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->getTitleView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    const-string v2, "mRemoverLayout"

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMClearAllButton$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMClearAllDivider$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    filled-new-array {v0, v3, v4}, [Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x0

    .line 37
    const v4, 0x3e6b851f    # 0.23f

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v3, v4, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$setViewState(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;ZF[Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMRemoverLayout$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setChildViewState(ZF)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMClearAllButton$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMClearAllDivider$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    filled-new-array {v0, v3, v4}, [Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v3, 0x1

    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {p1, v3, v4, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$setViewState(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;ZF[Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$mPreviewVisibilityListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 82
    .line 83
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMRemoverLayout$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0, v3, v4}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setChildViewState(ZF)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method
