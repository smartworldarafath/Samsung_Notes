.class public final Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Companion;,
        Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;,
        Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0018\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u000b\u0018\u0000 \'2\u00020\u0001:\u0003()\'B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;)V",
        "",
        "width",
        "height",
        "Lkotlin/w;",
        "setViewSize",
        "(II)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "e",
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;",
        "checkPatternElement",
        "(Landroid/view/MotionEvent;)Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;",
        "currentPattern",
        "matchPattern",
        "(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;)Z",
        "close",
        "()V",
        "",
        "mPatternMatchingData",
        "[Z",
        "",
        "mPatternStartTime",
        "[J",
        "mListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;",
        "mViewWidth",
        "I",
        "mViewHeight",
        "Companion",
        "Listener",
        "PatternElement",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Companion;

.field private static final PATTERN_EXPIRED_TIME:J = 0x1770L

.field private static final TAG:Ljava/lang/String; = "OptionPatternDetector"

.field private static final mPattern:[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;


# instance fields
.field private mListener:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;

.field private final mPatternMatchingData:[Z

.field private final mPatternStartTime:[J

.field private mViewHeight:I

.field private mViewWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Companion;

    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->LeftTop:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 10
    .line 11
    sget-object v3, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Right:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 12
    .line 13
    sget-object v4, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Top:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 14
    .line 15
    sget-object v5, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Left:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 16
    .line 17
    sget-object v6, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->RightBottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 18
    .line 19
    sget-object v7, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Center:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 20
    .line 21
    sget-object v8, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->LeftBottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 22
    .line 23
    sget-object v9, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Bottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 24
    .line 25
    sget-object v10, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->RightTop:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    move-object v12, v3

    .line 29
    move-object v13, v4

    .line 30
    move-object v14, v5

    .line 31
    move-object v15, v6

    .line 32
    move-object/from16 v16, v7

    .line 33
    .line 34
    move-object/from16 v17, v8

    .line 35
    .line 36
    move-object/from16 v18, v9

    .line 37
    .line 38
    move-object/from16 v19, v10

    .line 39
    .line 40
    filled-new-array/range {v2 .. v19}, [Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mPattern:[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mPattern:[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    new-array v0, v0, [Z

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mPatternMatchingData:[Z

    .line 10
    .line 11
    array-length p1, p1

    .line 12
    new-array p1, p1, [J

    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mPatternStartTime:[J

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mListener:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {v0, p0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final checkPatternElement(Landroid/view/MotionEvent;)Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;
    .locals 9

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-double v0, v0

    .line 15
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mViewWidth:I

    .line 16
    .line 17
    int-to-double v3, v2

    .line 18
    const-wide v5, 0x3fd51eb851eb851fL    # 0.33

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr v3, v5

    .line 24
    cmpg-double v3, v0, v3

    .line 25
    .line 26
    const-wide v7, 0x3fe51eb851eb851fL    # 0.66

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-gez v3, :cond_2

    .line 32
    .line 33
    float-to-double v0, p1

    .line 34
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mViewHeight:I

    .line 35
    .line 36
    int-to-double v2, p0

    .line 37
    mul-double/2addr v2, v5

    .line 38
    cmpg-double p1, v0, v2

    .line 39
    .line 40
    if-gez p1, :cond_0

    .line 41
    .line 42
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->LeftTop:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    int-to-double p0, p0

    .line 46
    mul-double/2addr p0, v7

    .line 47
    cmpg-double p0, v0, p0

    .line 48
    .line 49
    if-gez p0, :cond_1

    .line 50
    .line 51
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Left:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->LeftBottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    int-to-double v2, v2

    .line 58
    mul-double/2addr v2, v7

    .line 59
    cmpg-double v0, v0, v2

    .line 60
    .line 61
    if-gez v0, :cond_5

    .line 62
    .line 63
    float-to-double v0, p1

    .line 64
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mViewHeight:I

    .line 65
    .line 66
    int-to-double v2, p0

    .line 67
    mul-double/2addr v2, v5

    .line 68
    cmpg-double p1, v0, v2

    .line 69
    .line 70
    if-gez p1, :cond_3

    .line 71
    .line 72
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Top:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    int-to-double p0, p0

    .line 76
    mul-double/2addr p0, v7

    .line 77
    cmpg-double p0, v0, p0

    .line 78
    .line 79
    if-gez p0, :cond_4

    .line 80
    .line 81
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Center:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Bottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    float-to-double v0, p1

    .line 88
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mViewHeight:I

    .line 89
    .line 90
    int-to-double v2, p0

    .line 91
    mul-double/2addr v2, v5

    .line 92
    cmpg-double p1, v0, v2

    .line 93
    .line 94
    if-gez p1, :cond_6

    .line 95
    .line 96
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->RightTop:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_6
    int-to-double p0, p0

    .line 100
    mul-double/2addr p0, v7

    .line 101
    cmpg-double p0, v0, p0

    .line 102
    .line 103
    if-gez p0, :cond_7

    .line 104
    .line 105
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Right:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_7
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->RightBottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 109
    .line 110
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mListener:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;

    .line 3
    .line 4
    return-void
.end method

.method public final matchPattern(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;)Z
    .locals 7

    .line 1
    const-string v0, "currentPattern"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mPattern:[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    :goto_0
    const/4 v2, 0x0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mPatternMatchingData:[Z

    .line 15
    .line 16
    add-int/lit8 v4, v0, -0x1

    .line 17
    .line 18
    aget-boolean v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sget-object v5, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mPattern:[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 23
    .line 24
    aget-object v5, v5, v0

    .line 25
    .line 26
    if-ne p1, v5, :cond_0

    .line 27
    .line 28
    move v2, v1

    .line 29
    :cond_0
    aput-boolean v2, v3, v0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mPatternStartTime:[J

    .line 32
    .line 33
    aget-wide v3, v2, v4

    .line 34
    .line 35
    aput-wide v3, v2, v0

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mPattern:[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 41
    .line 42
    array-length v3, v0

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v2

    .line 48
    :goto_1
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mPatternStartTime:[J

    .line 55
    .line 56
    aput-wide v3, v5, v2

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mPatternMatchingData:[Z

    .line 59
    .line 60
    aget-object v6, v0, v2

    .line 61
    .line 62
    if-ne p1, v6, :cond_3

    .line 63
    .line 64
    move p1, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move p1, v2

    .line 67
    :goto_2
    aput-boolean p1, p0, v2

    .line 68
    .line 69
    array-length p1, v0

    .line 70
    sub-int/2addr p1, v1

    .line 71
    aget-wide v5, v5, p1

    .line 72
    .line 73
    sub-long/2addr v3, v5

    .line 74
    const-wide/16 v5, 0x1770

    .line 75
    .line 76
    cmp-long p1, v3, v5

    .line 77
    .line 78
    if-gez p1, :cond_4

    .line 79
    .line 80
    array-length p1, v0

    .line 81
    sub-int/2addr p1, v1

    .line 82
    aget-boolean p0, p0, p1

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    return v1

    .line 87
    :cond_4
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->checkPatternElement(Landroid/view/MotionEvent;)Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->matchPattern(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mListener:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;->onPatternMatched()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final setViewSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mViewWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;->mViewHeight:I

    .line 4
    .line 5
    return-void
.end method
