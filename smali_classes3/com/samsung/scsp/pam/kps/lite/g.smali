.class public final synthetic Lcom/samsung/scsp/pam/kps/lite/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/scsp/pam/kps/lite/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/scsp/pam/kps/lite/g;->b:Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/scsp/pam/kps/lite/g;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/scsp/pam/kps/lite/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/g;->b:Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/g;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->g(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/g;->b:Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/g;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->f(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
