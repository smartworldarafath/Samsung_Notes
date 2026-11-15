.class public Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants$NotificationConst;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificationConst"
.end annotation


# static fields
.field public static final BANNER:Ljava/lang/String; = "banner"

.field public static final BIGPICTURE:Ljava/lang/String; = "bigPicture"

.field public static final CONTENT_TEXT:Ljava/lang/String; = "contentText"

.field public static final CONTENT_TITLE:Ljava/lang/String; = "contentTitle"

.field public static final EXPANDED_IMG_RES:[[Ljava/lang/String;

.field public static final EXPANDED_TXT_RES:[[Ljava/lang/String;

.field public static final E_TYPE_BIGIMAGE:I = 0x2

.field public static final E_TYPE_BIGTEXT:I = 0x4

.field public static final E_TYPE_NONE:I = 0x1

.field public static final E_TYPE_VIEWFLIPPER:I = 0x5

.field public static final FLIPPER_EXPANDED:Ljava/lang/String; = "flip_e"

.field public static final FLIPPER_FOLDED:Ljava/lang/String; = "flip_f"

.field public static final FLIPPING_ANIMATION:Ljava/lang/String; = "fa"

.field public static final FLIPPING_PERIOD:Ljava/lang/String; = "fp"

.field public static final FOLDED_IMG_RES:[[Ljava/lang/String;

.field public static final FOLDED_TXT_RES:[[Ljava/lang/String;

.field public static final F_TYPE_BANNER:I = 0x2

.field public static final F_TYPE_BASIC:I = 0x1

.field public static final F_TYPE_VIEWFLIPPER:I = 0x3

.field public static final ICON:Ljava/lang/String; = "icon"

.field public static final LARGEICON:Ljava/lang/String; = "largeIcon"

.field public static final MAX_FLIP_COUNT:I = 0xa

.field public static final SMALLICON:Ljava/lang/String; = "smallIcon"

.field public static final STYLE_EXPANDED:Ljava/lang/String; = "e"

.field public static final STYLE_FOLDED:Ljava/lang/String; = "f"

.field public static final SUB_CONTENT_TEXT:Ljava/lang/String; = "subContentText"

.field public static final TICKER:Ljava/lang/String; = "ticker"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string/jumbo v0, "subContentText"

    .line 2
    .line 3
    .line 4
    const-string v1, "contentTitle"

    .line 5
    .line 6
    const-string v2, "contentText"

    .line 7
    .line 8
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Ljava/lang/String;

    .line 14
    .line 15
    new-array v5, v3, [Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array {v0, v4, v5}, [[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants$NotificationConst;->FOLDED_TXT_RES:[[Ljava/lang/String;

    .line 22
    .line 23
    new-array v0, v3, [Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-array v2, v3, [Ljava/lang/String;

    .line 38
    .line 39
    filled-new-array {v0, v4, v5, v1, v2}, [[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants$NotificationConst;->EXPANDED_TXT_RES:[[Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "smallIcon"

    .line 46
    .line 47
    .line 48
    const-string v1, "largeIcon"

    .line 49
    .line 50
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "banner"

    .line 55
    .line 56
    filled-new-array {v4}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "flip_f"

    .line 61
    .line 62
    filled-new-array {v5}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    filled-new-array {v2, v4, v5}, [[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sput-object v2, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants$NotificationConst;->FOLDED_IMG_RES:[[Ljava/lang/String;

    .line 71
    .line 72
    new-array v2, v3, [Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "bigPicture"

    .line 75
    .line 76
    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "flip_e"

    .line 89
    .line 90
    filled-new-array {v1}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    filled-new-array {v2, v4, v3, v0, v1}, [[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants$NotificationConst;->EXPANDED_IMG_RES:[[Ljava/lang/String;

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isSupportType(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-gt p0, v1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
