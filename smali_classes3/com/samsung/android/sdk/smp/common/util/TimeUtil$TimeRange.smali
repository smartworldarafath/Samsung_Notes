.class public Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/smp/common/util/TimeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeRange"
.end annotation


# instance fields
.field private mEndTime:Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

.field private mStartTime:Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->mStartTime:Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->mEndTime:Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getEndTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->mEndTime:Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->mStartTime:Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->mStartTime:Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "-"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->mEndTime:Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
