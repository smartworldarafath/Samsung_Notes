.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->b:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->b(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->b:Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->h:Lb20/d;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lb20/d;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
