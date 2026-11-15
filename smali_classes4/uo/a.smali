.class public final synthetic Luo/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Luo/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luo/a;->b:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Luo/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Luo/a;->b:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;->a:Lwo/e;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lwo/e;->i:I

    .line 14
    .line 15
    iget-object p0, p0, Lwo/e;->h:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;->A()V

    .line 24
    .line 25
    .line 26
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
