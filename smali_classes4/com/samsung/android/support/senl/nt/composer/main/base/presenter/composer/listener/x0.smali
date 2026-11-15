.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

.field public final synthetic b:Lcom/google/gson/internal/a;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

.field public final synthetic d:Z

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Lcom/google/gson/internal/a;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;->b:Lcom/google/gson/internal/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;->f:Landroid/app/Activity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    new-instance v4, La90/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;->b:Lcom/google/gson/internal/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 8
    .line 9
    invoke-direct {v4, v1, p1, v0, v2}, La90/r;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Landroid/view/View;Lcom/google/gson/internal/a;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;->d:Z

    .line 16
    .line 17
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;->f:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Runnable;I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->isKeyguardLocked(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u0;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u0;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->run()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
