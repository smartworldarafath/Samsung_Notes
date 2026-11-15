.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$initTypeView$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->initTypeView(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$initTypeView$1",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;",
        "uiType",
        "",
        "type",
        "",
        "fillInside",
        "Lkotlin/w;",
        "onLaserTypeChanged",
        "(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;IZ)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$initTypeView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLaserTypeChanged(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;IZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "uiType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onLaserTypeChanged() uiType="

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "SpenSettingLaserPenLayout"

    .line 22
    .line 23
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$initTypeView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->access$getMLaserPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->changeTypeAndFillInside(IZ)Z

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$initTypeView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;IZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "mLaserPenManager"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
.end method
