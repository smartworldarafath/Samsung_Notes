.class public final Lmk0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lka/o;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/x0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk0/e;->a:Landroidx/compose/ui/node/x0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMeetingStatusChange(Lka/n;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onMeetingStatusChange# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "LS$LiveSharingGoogleClientDelegate"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lmk0/e;->a:Landroidx/compose/ui/node/x0;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lka/o;->onMeetingStatusChange(Lka/n;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
