.class public Lcom/sec/android/app/voicenote/common/util/TextData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/sec/android/app/voicenote/common/util/TextData;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x622d451692fc707dL


# instance fields
.field public ConfidenceScore:D

.field public dataType:I

.field public duration:J

.field public elapsedTime:J

.field public mText:[Ljava/lang/String;

.field public speakerId:I

.field public timeStamp:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->speakerId:I

    .line 3
    iput v0, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->dataType:I

    const/16 v0, 0xa

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->mText:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/voicenote/common/util/TextData;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->speakerId:I

    .line 7
    iput v0, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->dataType:I

    .line 8
    iget v1, p1, Lcom/sec/android/app/voicenote/common/util/TextData;->speakerId:I

    iput v1, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->speakerId:I

    .line 9
    iget-object v1, p1, Lcom/sec/android/app/voicenote/common/util/TextData;->mText:[Ljava/lang/String;

    array-length v1, v1

    .line 10
    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->mText:[Ljava/lang/String;

    .line 11
    iget-object v3, p1, Lcom/sec/android/app/voicenote/common/util/TextData;->mText:[Ljava/lang/String;

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget-wide v0, p1, Lcom/sec/android/app/voicenote/common/util/TextData;->ConfidenceScore:D

    iput-wide v0, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->ConfidenceScore:D

    .line 13
    iget-wide v0, p1, Lcom/sec/android/app/voicenote/common/util/TextData;->timeStamp:J

    iput-wide v0, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->timeStamp:J

    .line 14
    iget-wide v0, p1, Lcom/sec/android/app/voicenote/common/util/TextData;->elapsedTime:J

    iput-wide v0, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->elapsedTime:J

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public compareTo(Lcom/sec/android/app/voicenote/common/util/TextData;)I
    .locals 3

    .line 2
    iget-wide v0, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->timeStamp:J

    iget-wide p0, p1, Lcom/sec/android/app/voicenote/common/util/TextData;->timeStamp:J

    cmp-long v2, v0, p0

    if-lez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/voicenote/common/util/TextData;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/voicenote/common/util/TextData;->compareTo(Lcom/sec/android/app/voicenote/common/util/TextData;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/sec/android/app/voicenote/common/util/TextData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/sec/android/app/voicenote/common/util/TextData;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->mText:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/sec/android/app/voicenote/common/util/TextData;->mText:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->ConfidenceScore:D

    .line 20
    .line 21
    iget-wide v4, p1, Lcom/sec/android/app/voicenote/common/util/TextData;->ConfidenceScore:D

    .line 22
    .line 23
    cmpl-double v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->timeStamp:J

    .line 28
    .line 29
    iget-wide v4, p1, Lcom/sec/android/app/voicenote/common/util/TextData;->timeStamp:J

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/sec/android/app/voicenote/common/util/TextData;->elapsedTime:J

    .line 36
    .line 37
    iget-wide p0, p1, Lcom/sec/android/app/voicenote/common/util/TextData;->elapsedTime:J

    .line 38
    .line 39
    cmp-long p0, v2, p0

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    return v1
.end method
