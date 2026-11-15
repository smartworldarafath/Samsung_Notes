.class public final Lqr/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;


# instance fields
.field public final synthetic a:Lqr/e;


# direct methods
.method public constructor <init>(Lqr/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr/c;->a:Lqr/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    const-string v0, "LiveSharingHelper"

    .line 2
    .line 3
    const-string v1, "onMeetingStatusChange#callOnMeetWorking dismiss"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqr/c;->a:Lqr/e;

    .line 9
    .line 10
    iget-object p0, p0, Lqr/e;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->NONE:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;->a(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final show(I)V
    .locals 2

    .line 1
    const-string v0, "LiveSharingHelper"

    .line 2
    .line 3
    const-string v1, "onMeetingStatusChange#callOnMeetWorking show : "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqr/c;->a:Lqr/e;

    .line 9
    .line 10
    iget-object p0, p0, Lqr/e;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;->a(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
