.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$mOptionButtonClickListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;-><init>(Landroid/content/Context;IIZLandroid/widget/RelativeLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$mOptionButtonClickListener$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl$OnButtonClickListener;",
        "Lkotlin/w;",
        "onAddButtonClick",
        "()V",
        "onDeleteButtonClick",
        "onMoreButtonClick",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$mOptionButtonClickListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddButtonClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$mOptionButtonClickListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->access$getMButtonClickListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;->onAddButtonClick()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDeleteButtonClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$mOptionButtonClickListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->access$getMIsLayoutAnimationCompleted$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$mOptionButtonClickListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->access$setMode(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;IZZ)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$mOptionButtonClickListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->access$getMButtonClickListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;->onDeleteButtonClick()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public onMoreButtonClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$mOptionButtonClickListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->access$getMFavoriteOptionControl$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->showOptionMenu()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "mFavoriteOptionControl"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method
