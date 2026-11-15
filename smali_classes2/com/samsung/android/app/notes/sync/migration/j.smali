.class public final Lcom/samsung/android/app/notes/sync/migration/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/app/notes/sync/migration/r;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/migration/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/j;->a:Lcom/samsung/android/app/notes/sync/migration/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/samsung/android/app/notes/sync/migration/i;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/samsung/android/app/notes/sync/migration/i;-><init>(Lcom/samsung/android/app/notes/sync/migration/j;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager;->closeAllComposer(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
