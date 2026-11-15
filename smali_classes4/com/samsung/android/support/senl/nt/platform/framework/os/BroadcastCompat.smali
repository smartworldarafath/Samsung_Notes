.class public final Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Legacy;,
        Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Tos;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0004\u0006\u0007\u0008\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;",
        "",
        "<init>",
        "()V",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;",
        "ContextRegisterReceiverImpl",
        "Legacy",
        "Tos",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;


# instance fields
.field private mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Tos;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Tos;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Legacy;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Legacy;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getMImpl$p(Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;)Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$ContextRegisterReceiverImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 7

    .line 2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
