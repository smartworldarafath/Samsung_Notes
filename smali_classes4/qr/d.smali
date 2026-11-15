.class public final Lqr/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;

.field public final synthetic c:Lqr/e;


# direct methods
.method public constructor <init>(Lqr/e;ZLcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr/d;->c:Lqr/e;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqr/d;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqr/d;->b:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const/4 p1, -0x3

    .line 2
    iget-boolean v0, p0, Lqr/d;->a:Z

    .line 3
    .line 4
    if-eq p2, p1, :cond_1

    .line 5
    .line 6
    const/16 p1, 0x63

    .line 7
    .line 8
    if-eq p2, p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lqr/d;->c:Lqr/e;

    .line 15
    .line 16
    iget-object v1, v1, Lqr/e;->a:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne p2, v2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, v1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->runLiveSharingActivity(Landroid/app/Activity;ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lqr/d;->b:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget p1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_HOST:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget p1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_GUEST:I

    .line 37
    .line 38
    :goto_1
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;->show(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method
