.class public final synthetic Lo00/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb10/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo00/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo00/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 4

    .line 1
    iget v0, p0, Lo00/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo00/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lq20/l;

    .line 9
    .line 10
    iget-object v0, p0, Lq20/l;->a:Lb20/p;

    .line 11
    .line 12
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v1, p0, Lq20/l;->d:Lg20/e;

    .line 15
    .line 16
    iget-object v1, v1, Lg20/e;->f:Lg20/z;

    .line 17
    .line 18
    iget-object v2, p0, Lq20/l;->b:Lo00/c;

    .line 19
    .line 20
    invoke-virtual {p0}, Lq20/l;->e()Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v0, v1, v2, v3}, Lq20/l;->g(Landroid/app/Activity;Lg20/z;Lo00/c;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
