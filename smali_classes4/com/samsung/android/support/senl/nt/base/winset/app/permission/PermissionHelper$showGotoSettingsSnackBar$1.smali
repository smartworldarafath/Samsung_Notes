.class public final Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$showGotoSettingsSnackBar$1;
.super Lca/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->showGotoSettingsSnackBar(Landroid/app/Activity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lca/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$showGotoSettingsSnackBar$1",
        "Lca/g;",
        "Lca/j;",
        "transientBottomBar",
        "",
        "event",
        "Lkotlin/w;",
        "onDismissed",
        "(Lca/j;I)V",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $postActionsWhenDenied:[Ljava/lang/Runnable;


# direct methods
.method public constructor <init>([Ljava/lang/Runnable;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$showGotoSettingsSnackBar$1;->$postActionsWhenDenied:[Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$showGotoSettingsSnackBar$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismissed(Lca/j;I)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$showGotoSettingsSnackBar$1;->$postActionsWhenDenied:[Ljava/lang/Runnable;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$showGotoSettingsSnackBar$1;->$activity:Landroid/app/Activity;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onDismissed(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lca/j;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$showGotoSettingsSnackBar$1;->onDismissed(Lca/j;I)V

    return-void
.end method
