.class public Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/smp/common/util/TimeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Time"
.end annotation


# instance fields
.field private mHour:I

.field private mMin:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->mHour:I

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->mMin:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getHour()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->mHour:I

    .line 2
    .line 3
    return p0
.end method

.method public getMin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->mMin:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->mHour:I

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->mMin:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->timeToString(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
