.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$initView$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenLayout$OnEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->initView(Landroid/content/Context;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$initView$1",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenLayout$OnEventListener;",
        "",
        "isDone",
        "Lkotlin/w;",
        "onEditComplete",
        "(Z)V",
        "onAddItemClick",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddItemClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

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

.method public onEditComplete(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingFavoritePenLayout"

    .line 2
    .line 3
    const-string v1, "onEditComplete() isDone="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->access$getMButtonClickListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;->onEditDoneButtonClick()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->access$getMButtonClickListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;->onEditCancelButtonClick()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->access$setMIsLayoutAnimationCompleted$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {p0, p1, p1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->access$setMode(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;IZZ)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
