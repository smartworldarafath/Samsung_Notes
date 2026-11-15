.class public final Lbs/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbs/e;


# direct methods
.method public constructor <init>(Lbs/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs/d;->a:Lbs/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lbs/d;->a:Lbs/e;

    .line 6
    .line 7
    iget-object p0, p0, Lbs/e;->e:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeLogics(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
