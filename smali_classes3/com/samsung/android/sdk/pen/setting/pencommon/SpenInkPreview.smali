.class public final Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;
.super Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mPointCount",
        "",
        "mCurrent",
        "mStartTime",
        "",
        "mCurrentTime",
        "mInterval",
        "drawStartEvent",
        "Landroid/view/MotionEvent;",
        "getDrawStartEvent",
        "()Landroid/view/MotionEvent;",
        "drawNextEvent",
        "getDrawNextEvent",
        "drawEndEvent",
        "getDrawEndEvent",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenInkPreview"

.field private static final TIMESTAMP:I = 0xfa


# instance fields
.field private mCurrent:I

.field private mCurrentTime:J

.field private mInterval:J

.field private mPointCount:I

.field private mStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "SpenInkPreview"

    .line 5
    .line 6
    const-string v0, "SpenInkPreview() count=200 timeStamp=250"

    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xc8

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->setPointCount(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getDrawEndEvent()Landroid/view/MotionEvent;
    .locals 7

    .line 1
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrent:I

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mPointCount:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mStartTime:J

    .line 10
    .line 11
    const/16 v0, 0xfa

    .line 12
    .line 13
    int-to-long v4, v0

    .line 14
    add-long/2addr v4, v2

    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->getEvent(IJJI)Landroid/view/MotionEvent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public getDrawNextEvent()Landroid/view/MotionEvent;
    .locals 7

    .line 1
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrent:I

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mPointCount:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mStartTime:J

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrentTime:J

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->getEvent(IJJI)Landroid/view/MotionEvent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-wide v1, v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrentTime:J

    .line 20
    .line 21
    iget-wide v3, v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mInterval:J

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    iput-wide v1, v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrentTime:J

    .line 25
    .line 26
    iget v1, v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrent:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrent:I

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public getDrawStartEvent()Landroid/view/MotionEvent;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->getPointCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mPointCount:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrent:I

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mInterval:J

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->isFixedWidth()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mInterval:J

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "@@@@@ getDrawStartEvent() isFixedWidth()"

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " interval="

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "SpenInkPreview"

    .line 43
    .line 44
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mPointCount:I

    .line 48
    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mStartTime:J

    .line 56
    .line 57
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrent:I

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-wide v5, v3

    .line 61
    move-object v1, p0

    .line 62
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->getEvent(IJJI)Landroid/view/MotionEvent;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget v0, v1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrent:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    iput v0, v1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrent:I

    .line 71
    .line 72
    iget-wide v2, v1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mStartTime:J

    .line 73
    .line 74
    iget-wide v4, v1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mInterval:J

    .line 75
    .line 76
    add-long/2addr v2, v4

    .line 77
    iput-wide v2, v1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;->mCurrentTime:J

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_0
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method
