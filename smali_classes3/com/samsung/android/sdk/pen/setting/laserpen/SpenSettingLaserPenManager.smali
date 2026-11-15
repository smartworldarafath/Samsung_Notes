.class public final Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$Companion;,
        Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$LaserPenInfoChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0002*+B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\r\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0017\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J-\u0010!\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\"R\u0018\u0010#\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0011\u0010)\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;",
        "",
        "<init>",
        "()V",
        "",
        "srcColor",
        "",
        "hsv",
        "",
        "maintainAlpha",
        "getColorFromHSV",
        "(I[FZ)I",
        "Lkotlin/w;",
        "notifyDataChanged",
        "close",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$LaserPenInfoChangedListener;",
        "listener",
        "setLaserPenInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$LaserPenInfoChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;",
        "laserPenInfo",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z",
        "type",
        "changeType",
        "(I)Z",
        "fillInside",
        "changeTypeAndFillInside",
        "(IZ)Z",
        "changeColorOption",
        "colorUIInfo",
        "hsvColor",
        "notifyChanged",
        "changeColor",
        "(I[FZZ)Z",
        "mLaserPenInfoChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$LaserPenInfoChangedListener;",
        "mLaserPenInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;",
        "info",
        "Companion",
        "LaserPenInfoChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSettingLaserPenManager"


# instance fields
.field private mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

.field private mLaserPenInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$LaserPenInfoChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->Companion:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 10
    .line 11
    return-void
.end method

.method private final getColorFromHSV(I[FZ)I
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor(I[F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final notifyDataChanged()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 4
    .line 5
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 8
    .line 9
    iget v4, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorUIInfo:I

    .line 10
    .line 11
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 12
    .line 13
    const-string v5, " colorOption="

    .line 14
    .line 15
    const-string v6, ", fillInside="

    .line 16
    .line 17
    const-string v7, "notifyDataChanged() type="

    .line 18
    .line 19
    invoke-static {v7, v5, v6, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", colorUIInfo="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", color="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "))"

    .line 40
    .line 41
    const-string v3, "SpenSettingLaserPenManager"

    .line 42
    .line 43
    invoke-static {v1, v0, v2, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 47
    .line 48
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->blurSize:F

    .line 49
    .line 50
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->strokeSize:F

    .line 51
    .line 52
    iget v4, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->insideRatio:F

    .line 53
    .line 54
    iget v5, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->waitingTime:I

    .line 55
    .line 56
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fadeOutTime:I

    .line 57
    .line 58
    const-string v6, ", strokeSize="

    .line 59
    .line 60
    const-string v7, ", insideRatio="

    .line 61
    .line 62
    const-string v8, "notifyDataChanged() blurSize="

    .line 63
    .line 64
    invoke-static {v8, v6, v7, v1, v2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", waitingTime="

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ", fadeoutTime="

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, v3}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 88
    .line 89
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->rainbowDistance:I

    .line 90
    .line 91
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->rainbowTime:I

    .line 92
    .line 93
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->rainbowEffectType:I

    .line 94
    .line 95
    const-string v4, ", rainbowTime="

    .line 96
    .line 97
    const-string v5, ", rainbowEffectType="

    .line 98
    .line 99
    const-string v6, "notifyDataChanged() rainbowDistance="

    .line 100
    .line 101
    invoke-static {v6, v4, v5, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v0, v3}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$LaserPenInfoChangedListener;

    .line 109
    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$LaserPenInfoChangedListener;->onLaserPenInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method


# virtual methods
.method public final changeColor(I[FZZ)Z
    .locals 7

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    aget v2, p2, v1

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aget v4, p2, v3

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x2

    .line 25
    aget v5, p2, v5

    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const-string v6, "TRUE"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v6, "FALSE"

    .line 37
    .line 38
    :goto_0
    filled-new-array {v0, v2, v4, v5, v6}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "changeColor() info=%d, hsv[%f, %f, %f] maintainAlpha=%s"

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    const-string v5, "SpenSettingLaserPenManager"

    .line 46
    .line 47
    invoke-static {v2, v0, v4, v5}, Lcom/google/common/util/concurrent/n;->D(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 51
    .line 52
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorUIInfo:I

    .line 53
    .line 54
    if-eq v2, p1, :cond_1

    .line 55
    .line 56
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorUIInfo:I

    .line 57
    .line 58
    move p1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move p1, v1

    .line 61
    :goto_1
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->hsvColor:[F

    .line 62
    .line 63
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->hsvColor:[F

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 78
    .line 79
    iget p2, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 80
    .line 81
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->hsvColor:[F

    .line 82
    .line 83
    invoke-direct {p0, p2, v0, p3}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->getColorFromHSV(I[FZ)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iput p2, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v3, p1

    .line 91
    :goto_2
    if-eqz v3, :cond_3

    .line 92
    .line 93
    if-eqz p4, :cond_3

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->notifyDataChanged()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return v3
.end method

.method public final changeColorOption(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->notifyDataChanged()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final changeType(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->notifyDataChanged()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final changeTypeAndFillInside(IZ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    iget-boolean v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 9
    .line 10
    if-ne v3, p2, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    if-eq v1, p1, :cond_1

    .line 15
    .line 16
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_1
    iget-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 20
    .line 21
    if-eq p1, p2, :cond_2

    .line 22
    .line 23
    iput-boolean p2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v3, v2

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->notifyDataChanged()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return v3
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$LaserPenInfoChangedListener;

    .line 3
    .line 4
    return-void
.end method

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->copy(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "E_INVALID_ARG : parameter \'LaserPenInfo\' is null."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final setLaserPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$LaserPenInfoChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->mLaserPenInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$LaserPenInfoChangedListener;

    .line 2
    .line 3
    return-void
.end method
