.class public final Lbs/e;
.super Lbs/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

.field public final f:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbs/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs/e;->e:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 5
    .line 6
    iput-object p2, p0, Lbs/e;->f:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, "NotesListPostLaunch"

    .line 2
    .line 3
    const-string v1, "executeLogics()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lbs/e;->e:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeLogics(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NotesListPostLaunch"

    .line 2
    .line 3
    return-object p0
.end method
