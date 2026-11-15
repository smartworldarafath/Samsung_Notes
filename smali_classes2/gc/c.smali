.class public final Lgc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$UpdateHandoffInfoCallback;


# instance fields
.field public final synthetic a:Lgc/e;


# direct methods
.method public constructor <init>(Lgc/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/c;->a:Lgc/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onUpdateFinished(ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lgc/c;->a:Lgc/e;

    .line 5
    .line 6
    iget-object p0, p0, Lgc/e;->c:Lcom/samsung/android/app/notes/handoff/HandoffActivity;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->a:Lpq/e;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lpq/e;->g(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
