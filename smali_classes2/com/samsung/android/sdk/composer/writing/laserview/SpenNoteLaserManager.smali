.class public final Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 +2\u00020\u0001:\u0001+B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0011\u0010$\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R(\u0010*\u001a\u0004\u0018\u00010\u001c2\u0008\u0010%\u001a\u0004\u0018\u00010\u001c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "",
        "handle",
        "<init>",
        "(Landroid/content/Context;J)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "width",
        "height",
        "setDocumentSize",
        "(II)V",
        "",
        "enable",
        "setPredictionEnabled",
        "(Z)V",
        "Landroid/content/Context;",
        "mLaserView",
        "J",
        "Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;",
        "mSpenLatencyConfiguration",
        "Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;",
        "mIsPredictionEnabled",
        "Z",
        "Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;",
        "mInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;",
        "mDocumentWidth",
        "I",
        "mDocumentHeight",
        "getType",
        "()I",
        "type",
        "info",
        "getLaserPenInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;",
        "setLaserPenInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V",
        "laserPenInfo",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;

.field public static final LASERPEN_TYPE_MAX:I = 0x2

.field public static final LASERPEN_TYPE_POINT:I = 0x0

.field public static final LASERPEN_TYPE_STROKE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenNoteLaserManager"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDocumentHeight:I

.field private mDocumentWidth:I

.field private mInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

.field private mIsPredictionEnabled:Z

.field private mLaserView:J

.field private mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->Companion:Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mLaserView:J

    .line 12
    .line 13
    new-instance p2, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->setPredictionEnabled(Z)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 30
    .line 31
    return-void
.end method

.method private static final native Native_setLaserPenInfo(JLcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z
.end method

.method private static final native Native_setPredictionType(JI)V
.end method

.method public static final synthetic access$Native_setLaserPenInfo(JLcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->Native_setLaserPenInfo(JLcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setPredictionType(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->Native_setPredictionType(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mLaserView:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->close()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final getLaserPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final setDocumentSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mDocumentWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mDocumentHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public final setLaserPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mLaserView:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 18
    .line 19
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->insideRatio:F

    .line 30
    .line 31
    :cond_1
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->strokeSize:F

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iget v2, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mDocumentWidth:I

    .line 35
    .line 36
    iget v3, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mDocumentHeight:I

    .line 37
    .line 38
    const-string v4, "com.samsung.android.sdk.pen.pen.preload.LaserPen"

    .line 39
    .line 40
    invoke-static {v4, v1, v2, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->convertSizeLevelToPxSize(Ljava/lang/String;III)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->strokeSize:F

    .line 45
    .line 46
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->strokeSize:F

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "setLaserPenInfo: sizeLevel= "

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, " size= "

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "SpenNoteLaserManager"

    .line 71
    .line 72
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->Companion:Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;

    .line 76
    .line 77
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mLaserView:J

    .line 78
    .line 79
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;->access$Native_setLaserPenInfo(Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;JLcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public final setPredictionEnabled(Z)V
    .locals 3

    .line 1
    const-string v0, "SpenNoteLaserManager"

    .line 2
    .line 3
    const-string v1, "setPredictionEnabled() enable = "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getSupportPrediction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mIsPredictionEnabled:Z

    .line 22
    .line 23
    iget-wide p0, p0, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->mLaserView:J

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    cmp-long v1, p0, v1

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->Companion:Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;

    .line 32
    .line 33
    invoke-static {v1, p0, p1, v0}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;->access$Native_setPredictionType(Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager$Companion;JI)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method
