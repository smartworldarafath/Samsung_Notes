.class public final synthetic Lo30/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo30/g0;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;


# direct methods
.method public synthetic constructor <init>(Lo30/g0;Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo30/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo30/d0;->b:Lo30/g0;

    .line 4
    .line 5
    iput-object p2, p0, Lo30/d0;->c:Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo30/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo30/d0;->c:Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    iget-object p0, p0, Lo30/d0;->b:Lo30/g0;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lo30/g0;->i(Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lo30/d0;->c:Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object p0, p0, Lo30/d0;->b:Lo30/g0;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lo30/g0;->i(Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
