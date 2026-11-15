.class public Lcom/samsung/android/app/notes/receiver/KnoxRestrictionsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p0, "KnoxRestrictionsReceiver"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "onReceive context is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    const-string p1, "onReceive intent is null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->updateKnoxRestrictions()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Ls20/f;->f()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-static {p1, p1}, Ls20/f;->w(ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiDrawingEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Ls20/f;->h()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Ls20/f;->b(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method
