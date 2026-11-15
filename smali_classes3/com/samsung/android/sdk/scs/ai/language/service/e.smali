.class public final synthetic Lcom/samsung/android/sdk/scs/ai/language/service/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/samsung/android/sdk/scs/ai/language/service/SpacServiceRunnable;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/scs/ai/language/service/SpacServiceRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/language/service/e;->a:Lcom/samsung/android/sdk/scs/ai/language/service/SpacServiceRunnable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/service/e;->a:Lcom/samsung/android/sdk/scs/ai/language/service/SpacServiceRunnable;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/service/SpacServiceRunnable;->b(Lcom/samsung/android/sdk/scs/ai/language/service/SpacServiceRunnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
