.class public Lcom/samsung/android/sdk/smp/common/util/TimeUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;,
        Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TimeUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static adjustLocalTimeToUtc0(J)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    sub-long/2addr p0, v0

    .line 15
    return-wide p0
.end method

.method public static adjustUtc0ToLocalTime(II)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;
    .locals 1

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;-><init>(II)V

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->adjustUtc0ToLocalTime(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    move-result-object p0

    return-object p0
.end method

.method public static adjustUtc0ToLocalTime(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    .line 2
    sget-object v1, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "timezone offset : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v3, v0

    sget-wide v5, Lcom/samsung/android/sdk/smp/common/constants/Constants;->MINMILLIS:J

    div-long v5, v3, v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "(min)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, v3, v4}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->shiftTime(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;J)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    move-result-object p0

    return-object p0
.end method

.method public static equals(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->timeToMin(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->timeToMin(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static getRandomMillis(JJ)J
    .locals 2

    .line 1
    sub-long/2addr p2, p0

    .line 2
    sget-wide v0, Lcom/samsung/android/sdk/smp/common/constants/Constants;->SECMILLIS:J

    .line 3
    .line 4
    div-long/2addr p2, v0

    .line 5
    long-to-int p2, p2

    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    return-wide p0

    .line 9
    :cond_0
    new-instance p3, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Ljava/util/Random;->nextInt(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-long p2, p2

    .line 19
    mul-long/2addr p2, v0

    .line 20
    add-long/2addr p2, p0

    .line 21
    return-wide p2
.end method

.method public static getString(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    invoke-static {p0, p1, v0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :catch_1
    invoke-static {p0, p1, v0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static getTimeDiffMin(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->timeToMin(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->timeToMin(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p1, p0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    add-int/lit16 p1, p1, 0x5a0

    .line 13
    .line 14
    :cond_0
    return p1
.end method

.method public static isInvalidHour(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    if-le p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static isInvalidMinute(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x3b

    .line 4
    .line 5
    if-le p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static isInvalidRandom(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x5a0

    .line 4
    .line 5
    if-le p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;II)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->timeToMin(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)I

    move-result p0

    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->timeToMin(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)I

    move-result p1

    .line 4
    invoke-static {p2, p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->timeToMin(II)I

    move-result p2

    const/4 p3, 0x1

    if-le p0, p1, :cond_3

    if-gt p1, p2, :cond_2

    if-lt p2, p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return p3

    :cond_3
    if-gt p0, p2, :cond_4

    if-ge p2, p1, :cond_4

    return p3

    :cond_4
    :goto_1
    return v1
.end method

.method public static isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;J)Z
    .locals 1

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p2, 0xb

    .line 8
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/16 p3, 0xc

    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;II)Z

    move-result p0

    return p0
.end method

.method public static isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Z
    .locals 1

    .line 5
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    move-result v0

    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    move-result p2

    invoke-static {p0, p1, v0, p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;II)Z

    move-result p0

    return p0
.end method

.method public static isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;J)Z
    .locals 0

    .line 9
    invoke-static {p2, p3, p4, p5}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;J)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p4, p5}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;J)Z

    move-result p0

    return p0
.end method

.method public static setTime(Ljava/util/Calendar;III)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-ltz p1, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    if-ge p1, v0, :cond_2

    .line 9
    .line 10
    if-ltz p2, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x3c

    .line 13
    .line 14
    if-ge p2, v0, :cond_2

    .line 15
    .line 16
    if-ltz p3, :cond_2

    .line 17
    .line 18
    if-lt p3, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0xb

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xc

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xd

    .line 32
    .line 33
    invoke-virtual {p0, p1, p3}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public static shiftTime(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;J)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    add-long/2addr v3, p1

    .line 28
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;-><init>(II)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method private static timeToMin(II)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x3c

    add-int/2addr p0, p1

    return p0
.end method

.method private static timeToMin(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    move-result v0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    move-result p0

    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->timeToMin(II)I

    move-result p0

    return p0
.end method

.method public static timeToString(II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, ":"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 p0, 0xa

    .line 15
    .line 16
    if-ge p1, p0, :cond_0

    .line 17
    .line 18
    const-string p0, "0"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, ""

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
