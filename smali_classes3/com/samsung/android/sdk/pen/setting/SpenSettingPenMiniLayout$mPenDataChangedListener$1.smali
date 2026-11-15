.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenDataChangedListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenDataChangedListener$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;",
        "",
        "penName",
        "Lkotlin/w;",
        "onPenChanged",
        "(Ljava/lang/String;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPenChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingPenMiniLayout"

    .line 2
    .line 3
    const-string v1, "onPenChanged() penName="

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->access$changePen(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;

    .line 14
    .line 15
    const/16 p1, 0x1ff

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
