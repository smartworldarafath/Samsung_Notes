.class public final Lcom/samsung/android/app/notes/sync/migration/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/app/notes/sync/migration/n;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/migration/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/m;->a:Lcom/samsung/android/app/notes/sync/migration/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClosed()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/r;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ModelStartManager onClosed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/m;->a:Lcom/samsung/android/app/notes/sync/migration/n;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/n;->a:Lcom/samsung/android/app/notes/sync/migration/r;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/r;->a(Lcom/samsung/android/app/notes/sync/migration/r;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
