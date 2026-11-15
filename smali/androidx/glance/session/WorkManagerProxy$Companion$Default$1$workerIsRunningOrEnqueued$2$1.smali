.class final Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroidx/work/a0;",
        "kotlin.jvm.PlatformType",
        "info",
        "",
        "invoke",
        "(Landroidx/work/a0;)Ljava/lang/CharSequence;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$2$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$2$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$2$1;->INSTANCE:Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$2$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/work/a0;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-object p0, p1, Landroidx/work/a0;->a:Ljava/util/UUID;

    .line 2
    iget-object v0, p1, Landroidx/work/a0;->b:Landroidx/work/WorkInfo$State;

    .line 3
    iget v1, p1, Landroidx/work/a0;->f:I

    .line 4
    iget-wide v2, p1, Landroidx/work/a0;->k:J

    .line 5
    iget p1, p1, Landroidx/work/a0;->l:I

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " state="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " runAttemptCount="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " nextScheduleTimeMillis="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " stopReason="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Landroidx/work/a0;

    invoke-virtual {p0, p1}, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$2$1;->invoke(Landroidx/work/a0;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
