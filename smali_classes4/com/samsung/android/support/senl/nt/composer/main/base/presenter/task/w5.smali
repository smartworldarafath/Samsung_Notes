.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x5;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x5;Lr50/o;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w5;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x5;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w5;->a:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w5;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x5;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w5;->a:Landroid/content/Intent;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p0, v1}, Lr50/o;->h(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
