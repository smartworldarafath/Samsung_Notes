.class public final Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 02\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J-\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ-\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001e\u0010\"J\u0015\u0010$\u001a\u00020\r2\u0006\u0010#\u001a\u00020\r\u00a2\u0006\u0004\u0008$\u0010\u0016J\u0015\u0010\'\u001a\u00020\r2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0011\u0010/\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "notifyDataChanged",
        "close",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;",
        "listener",
        "setTapePenInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "tapeInfo",
        "",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z",
        "",
        "sizeLevel",
        "changeSizeLevel",
        "(I)Z",
        "isStraighten",
        "changeStraighten",
        "(Z)Z",
        "id",
        "changePattern",
        "colorUIInfo",
        "",
        "hsvColor",
        "maintainAlpha",
        "notifyChanged",
        "changeColor",
        "(I[FZZ)Z",
        "",
        "gradientColor",
        "(I[IZZ)Z",
        "isAutoSizeEnabled",
        "changeAutoThickness",
        "",
        "fitRatio",
        "changeFitRatio",
        "(F)Z",
        "tapePenChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;",
        "tapePenInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "info",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenTapePenManager"


# instance fields
.field private tapePenChangedListener:Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;

.field private tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->Companion:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager$Companion;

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
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 10
    .line 11
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.TapePen"

    .line 12
    .line 13
    iput-object p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private final notifyDataChanged()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 4
    .line 5
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 8
    .line 9
    iget v4, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 10
    .line 11
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 18
    .line 19
    iget-object v6, v5, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aget v7, v6, v7

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    aget v8, v6, v8

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    aget v6, v6, v9

    .line 29
    .line 30
    iget-boolean v9, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 31
    .line 32
    iget v5, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 33
    .line 34
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v11, "notifyDataChanged() type="

    .line 37
    .line 38
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", sizeLevel="

    .line 45
    .line 46
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", isStraighten="

    .line 53
    .line 54
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", patten="

    .line 61
    .line 62
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", color="

    .line 69
    .line 70
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", hsv["

    .line 77
    .line 78
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", "

    .line 85
    .line 86
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, "], isAutoSizeEnabled="

    .line 90
    .line 91
    invoke-static {v10, v8, v0, v6, v1}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, " fitRatio="

    .line 98
    .line 99
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "SpenTapePenManager"

    .line 110
    .line 111
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenChangedListener:Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;

    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;->onPenInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void
.end method


# virtual methods
.method public final changeAutoThickness(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 4
    .line 5
    const-string v1, "changeAutoThickness() type="

    .line 6
    .line 7
    const-string v2, " input="

    .line 8
    .line 9
    const-string v3, "SpenTapePenManager"

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0, p1}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 17
    .line 18
    if-ne v1, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    iput-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->notifyDataChanged()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final changeColor(I[FZZ)Z
    .locals 8

    const-string v0, "hsvColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    aget v1, p2, v0

    const/4 v2, 0x1

    aget v3, p2, v2

    const/4 v4, 0x2

    aget v4, p2, v4

    .line 2
    const-string v5, "changeColor() info="

    const-string v6, ", hsv["

    const-string v7, ", "

    invoke-static {v5, p1, v6, v1, v7}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    const-string v5, "] maintainAlpha="

    .line 4
    invoke-static {v1, v3, v7, v4, v5}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 5
    const-string v3, "SpenTapePenManager"

    invoke-static {v3, v1, p3}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    iget v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    if-eq v3, p1, :cond_0

    .line 7
    iput p1, v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    move v0, v2

    .line 8
    :cond_0
    iget-object p1, v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    invoke-virtual {p1, p2, v0, p3}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->copyToSolidColor([FLcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Z)V

    move v0, v2

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    iget-object p2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    sget-object p3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    if-eq p2, p3, :cond_2

    .line 11
    iput-object p3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-eqz v2, :cond_3

    if-eqz p4, :cond_3

    .line 12
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->notifyDataChanged()V

    :cond_3
    return v2
.end method

.method public final changeColor(I[IZZ)Z
    .locals 3

    const-string v0, "gradientColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    const/4 v2, 0x1

    if-eq v1, p1, :cond_0

    .line 27
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 29
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    invoke-virtual {p1, p2, v0, p3}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->copyToGradientColor([ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Z)V

    move p1, v2

    .line 30
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    iget-object p3, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    sget-object v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    if-eq p3, v0, :cond_2

    .line 31
    iput-object v0, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    goto :goto_1

    :cond_2
    move v2, p1

    :goto_1
    if-eqz v2, :cond_3

    if-eqz p4, :cond_3

    .line 32
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->notifyDataChanged()V

    :cond_3
    return v2
.end method

.method public final changeFitRatio(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "changeFitRatio() type="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, " input="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "SpenTapePenManager"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 33
    .line 34
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 35
    .line 36
    cmpg-float v1, v1, p1

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_0
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->notifyDataChanged()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final changePattern(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "changePattern() type="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, " id="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "SpenTapePenManager"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 33
    .line 34
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 35
    .line 36
    if-ne v1, p1, :cond_0

    .line 37
    .line 38
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 39
    .line 40
    sget-object v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->PATTERN:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->PATTERN:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 49
    .line 50
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->notifyDataChanged()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final changeSizeLevel(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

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
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->notifyDataChanged()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final changeStraighten(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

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
    iput-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->notifyDataChanged()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenChangedListener:Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;

    .line 3
    .line 4
    return-void
.end method

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "tapeInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final setTapePenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->tapePenChangedListener:Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;

    .line 2
    .line 3
    return-void
.end method
