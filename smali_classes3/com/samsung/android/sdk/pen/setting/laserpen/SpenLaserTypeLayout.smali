.class public final Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;,
        Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 02\u00020\u0001:\u0003012B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u001f\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\u001f\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010,\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010.\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00063"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "construct",
        "",
        "layoutId",
        "initView",
        "(Landroid/content/Context;I)V",
        "type",
        "",
        "fillInside",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;",
        "getUITypeFromValue",
        "(IZ)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;",
        "pointerUIType",
        "getViewIdFromUIType",
        "(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;)I",
        "id",
        "getUITypeFromId",
        "(I)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;",
        "changeUIType",
        "(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;)V",
        "close",
        "()V",
        "setType",
        "(IZ)V",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;",
        "listener",
        "setLaserTypeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;)V",
        "mType",
        "I",
        "mFillInside",
        "Z",
        "mLaserPointerUIType",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "mTabGroup",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "mLaserTypeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;",
        "Companion",
        "LaserPointerUIType",
        "OnLaserTypeChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$Companion;

.field public static final LASER_TYPE_LINE:I = 0x1

.field public static final LASER_TYPE_POINT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SpenLaserTypeLayout"


# instance fields
.field private mFillInside:Z

.field private mLaserPointerUIType:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

.field private mLaserTypeChangedListener:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;

.field private mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

.field private mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;->NONE:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mLaserPointerUIType:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->construct(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;->NONE:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mLaserPointerUIType:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->construct(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$changeUIType(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->changeUIType(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMLaserPointerUIType$p(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mLaserPointerUIType:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUITypeFromId(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;I)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->getUITypeFromId(I)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final changeUIType(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "changeUIType() : type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SpenLaserTypeLayout"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mLaserPointerUIType:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq v0, v3, :cond_3

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v0, v4, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    if-eq v0, v4, :cond_1

    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, "changeUIType() : invalid type("

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, ")"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mType:I

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mFillInside:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mType:I

    .line 77
    .line 78
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mFillInside:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mType:I

    .line 82
    .line 83
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mLaserPointerUIType:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mLaserTypeChangedListener:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mType:I

    .line 90
    .line 91
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mFillInside:Z

    .line 92
    .line 93
    invoke-interface {v0, p1, v1, p0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;->onLaserTypeChanged(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;IZ)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method private final construct(Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0808

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->initView(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final getUITypeFromId(I)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;
    .locals 0

    .line 1
    const p0, 0x7f0a09c5

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;->DOT:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const p0, 0x7f0a09ca

    .line 10
    .line 11
    .line 12
    if-ne p1, p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;->SOLID_STROKE:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const p0, 0x7f0a09c6

    .line 18
    .line 19
    .line 20
    if-ne p1, p0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;->OUTLINED_STROKE:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;->NONE:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 26
    .line 27
    return-object p0
.end method

.method private final getUITypeFromValue(IZ)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;->NONE:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;->SOLID_STROKE:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;->OUTLINED_STROKE:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;->DOT:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 18
    .line 19
    return-object p0
.end method

.method private final getViewIdFromUIType(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const p0, 0x7f0a09c6

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const p0, 0x7f0a09ca

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    const p0, 0x7f0a09c5

    .line 29
    .line 30
    .line 31
    return p0
.end method

.method private final initView(Landroid/content/Context;I)V
    .locals 5

    .line 1
    const-string v0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    const p2, 0x7f06024f

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const v0, 0x7f0a09ca

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "findViewById(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f13093e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f0a09c6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v4, 0x7f13093d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v2, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const v3, 0x7f0a09c5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v3, Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const p2, 0x7f13093c

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v3, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    const-string v0, "mTabGroup"

    .line 128
    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 135
    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 142
    .line 143
    if-eqz p1, :cond_0

    .line 144
    .line 145
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$initView$1;

    .line 146
    .line 147
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$initView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->setOnTabSelectedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p2

    .line 158
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p2

    .line 162
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p2
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mLaserTypeChangedListener:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "mTabGroup"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final setLaserTypeChangedListener(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mLaserTypeChangedListener:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(IZ)V
    .locals 3

    .line 1
    const-string v0, "setType() type="

    .line 2
    .line 3
    const-string v1, " fillInside="

    .line 4
    .line 5
    const-string v2, "SpenLaserTypeLayout"

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2, p2}, Lcom/google/common/util/concurrent/n;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->getUITypeFromValue(IZ)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mType:I

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mFillInside:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mLaserPointerUIType:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mLaserPointerUIType:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->getViewIdFromUIType(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$LaserPointerUIType;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->select(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "mTabGroup"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method
