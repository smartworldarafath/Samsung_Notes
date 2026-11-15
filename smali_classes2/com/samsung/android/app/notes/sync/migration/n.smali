.class public final Lcom/samsung/android/app/notes/sync/migration/n;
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
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/n;->a:Lcom/samsung/android/app/notes/sync/migration/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/samsung/android/app/notes/sync/migration/m;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/samsung/android/app/notes/sync/migration/m;-><init>(Lcom/samsung/android/app/notes/sync/migration/n;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->closeAll(Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
