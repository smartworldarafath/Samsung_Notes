.class final Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Times"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000cJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0010\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0010\"\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u001b\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;",
        "",
        "",
        "startTime",
        "skipTime",
        "<init>",
        "(JJ)V",
        "start",
        "skip",
        "Lkotlin/w;",
        "setTime",
        "time",
        "(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;)V",
        "reset",
        "()V",
        "endTime",
        "()J",
        "currentTime",
        "",
        "isValid",
        "(J)Z",
        "J",
        "getStartTime",
        "setStartTime",
        "(J)V",
        "getSkipTime",
        "setSkipTime",
        "isActive",
        "()Z",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private skipTime:J

.field private startTime:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->startTime:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->skipTime:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final endTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->startTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->skipTime:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final getSkipTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->skipTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isActive()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->skipTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final isValid(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->startTime:J

    .line 2
    .line 3
    cmp-long p0, v0, p1

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->startTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->skipTime:J

    .line 6
    .line 7
    return-void
.end method

.method public final setSkipTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->skipTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->startTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTime(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->startTime:J

    .line 2
    iput-wide p3, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->skipTime:J

    return-void
.end method

.method public final setTime(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 3
    iget-wide v0, p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->startTime:J

    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->startTime:J

    .line 4
    iget-wide v0, p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->skipTime:J

    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->skipTime:J

    :cond_0
    return-void
.end method
