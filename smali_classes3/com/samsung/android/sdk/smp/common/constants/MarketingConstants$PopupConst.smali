.class public Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants$PopupConst;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PopupConst"
.end annotation


# static fields
.field public static final BODY_TEXT:Ljava/lang/String; = "body"

.field public static final BUTTON1:Ljava/lang/String; = "btn1"

.field public static final BUTTON2:Ljava/lang/String; = "btn2"

.field public static final BUTTON_TEXT:Ljava/lang/String; = "text"

.field public static final COLOR_BACKGROUND:Ljava/lang/String; = "bg"

.field public static final COLOR_BODY_TEXT:Ljava/lang/String; = "text"

.field public static final COLOR_BOTTOM:Ljava/lang/String; = "bottom"

.field public static final COLOR_BUTTON_TEXT:Ljava/lang/String; = "btntext"

.field public static final COLOR_LINE:Ljava/lang/String; = "line"

.field public static final DEFAULT_COLOR_BACKGROUND:I = -0x50506

.field public static final DEFAULT_COLOR_BOTTOM:I = -0xa0a0b

.field public static final DEFAULT_COLOR_BUTTON_TEXT:I = -0x22000000

.field public static final DEFAULT_COLOR_LINE:I = -0x19191a

.field public static final DEFAULT_COLOR_TEXT:I = -0x22000000

.field public static final DISTURB:Ljava/lang/String; = "disturb"

.field public static final IMG_RES:[[Ljava/lang/String;

.field public static final MAIN_IMG:Ljava/lang/String; = "popupmain"

.field public static final MAX_BUTTON_TEXT_LENGTH:I = 0xa

.field public static final POPUP_CONTENTS:Ljava/lang/String; = "pop"

.field public static final STYLE_BOTTOM_VISIBLE:Ljava/lang/String; = "bottom"

.field public static final STYLE_BUTTON_ALIGN:Ljava/lang/String; = "btnalign"

.field public static final STYLE_CLOSE_BUTTON_VISIBLE:Ljava/lang/String; = "close"

.field public static final STYLE_COLOR:Ljava/lang/String; = "color"

.field public static final STYLE_TYPE:Ljava/lang/String; = "pop"

.field public static final TXT_RES:[[Ljava/lang/String;

.field public static final TYPE_IMAGE_ONLY:I = 0x2

.field public static final TYPE_IMAGE_TEXT:I = 0x3

.field public static final TYPE_TEXT_ONLY:I = 0x1

.field public static final TYPE_WEB_VIEW:I = 0x4

.field public static final WEB:Ljava/lang/String; = "web"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/String;

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v4, "web"

    .line 15
    .line 16
    .line 17
    filled-new-array {v4}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    filled-new-array {v1, v3, v0, v4}, [[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants$PopupConst;->TXT_RES:[[Ljava/lang/String;

    .line 26
    .line 27
    new-array v0, v2, [Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "popupmain"

    .line 30
    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    filled-new-array {v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-array v2, v2, [Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v0, v3, v1, v2}, [[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants$PopupConst;->IMG_RES:[[Ljava/lang/String;

    .line 46
    .line 47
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

.method public static isSupportType(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-gt p0, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
