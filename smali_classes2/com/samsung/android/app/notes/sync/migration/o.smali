.class public final Lcom/samsung/android/app/notes/sync/migration/o;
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
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/o;->a:Lcom/samsung/android/app/notes/sync/migration/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager;->closeAllNoteLists()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/r;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "MainListStartManager closeAllNoteLists"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/o;->a:Lcom/samsung/android/app/notes/sync/migration/r;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/r;->a(Lcom/samsung/android/app/notes/sync/migration/r;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
