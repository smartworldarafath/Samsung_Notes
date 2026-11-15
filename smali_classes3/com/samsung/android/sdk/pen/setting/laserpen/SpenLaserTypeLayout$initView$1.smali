.class public final Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$initView$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->initView(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$initView$1",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;",
        "Landroid/view/View;",
        "tab",
        "Lkotlin/w;",
        "onTabSelected",
        "(Landroid/view/View;)V",
        "onTabUnselected",
        "onTabReselected",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTabReselected(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTabSelected(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "SpenLaserTypeLayout"

    .line 2
    .line 3
    const-string v1, "onTabSelected()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->access$getUITypeFromId(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;I)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->access$getMLaserPointerUIType$p(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->access$changeUIType(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onTabUnselected(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
