.class public final Lss/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;


# instance fields
.field public final synthetic a:Lss/f;


# direct methods
.method public constructor <init>(Lss/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss/d;->a:Lss/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lss/d;->a:Lss/f;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lss/f;->o(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->NONE:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setTipCardType(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final show(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lss/d;->a:Lss/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lss/f;->q(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
