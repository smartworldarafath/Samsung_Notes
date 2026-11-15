.class public final Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J,\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J6\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J@\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0011\u001a\u00020\u0012H\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;",
        "",
        "<init>",
        "()V",
        "mInstance",
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;",
        "instance",
        "getInstance",
        "()Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;",
        "registerReceiver",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "receiver",
        "Landroid/content/BroadcastReceiver;",
        "filter",
        "Landroid/content/IntentFilter;",
        "flags",
        "",
        "broadcastPermission",
        "",
        "scheduler",
        "Landroid/os/Handler;",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;-><init>()V

    return-void
.end method

.method private final getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.os.BroadcastCompat"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->access$getMImpl$p(Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;)Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->access$getMImpl$p(Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;)Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->access$getMImpl$p(Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;)Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->access$getMImpl$p(Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;)Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
