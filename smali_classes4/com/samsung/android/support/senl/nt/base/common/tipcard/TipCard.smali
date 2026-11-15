.class public Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 #2\n\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u0001:\u0001#B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u001d\u001a\u00020\u0003H\u0016J\u0013\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0000H\u0096\u0002J\u0013\u0010 \u001a\u00020\u001b2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0096\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000cR\u0014\u0010\u0014\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u000cR\u0011\u0010\u001a\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;",
        "",
        "type",
        "",
        "titleResource",
        "bodyResource",
        "positiveButtonResource",
        "negativeButtonResource",
        "priority",
        "<init>",
        "(IIIIII)V",
        "getType",
        "()I",
        "getTitleResource",
        "getBodyResource",
        "setBodyResource",
        "(I)V",
        "getPositiveButtonResource",
        "getNegativeButtonResource",
        "getPriority",
        "message",
        "",
        "getMessage",
        "()Ljava/lang/String;",
        "neutralButtonResourceId",
        "getNeutralButtonResourceId",
        "isProgressTipCard",
        "",
        "()Z",
        "hashCode",
        "compareTo",
        "tipCard",
        "equals",
        "obj",
        "",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard$Companion;

.field public static final PRIORITY_ADDITIONAL:I = 0x5

.field public static final PRIORITY_CRITICAL:I = 0x1

.field public static final PRIORITY_INFORMATION:I = 0x3

.field public static final PRIORITY_NEED_TO_FIX:I = 0x4

.field public static final PRIORITY_NONE:I = 0x0

.field public static final PRIORITY_USER_INTERACTION:I = 0x2

.field public static final TIP_CARD_APP_UPDATE_FOR_SYNC:I = 0x10000

.field public static final TIP_CARD_CAN_NOT_SYNC_OVER_1GB:I = 0x200

.field public static final TIP_CARD_CAN_NOT_SYNC_WIFI_ONLY:I = 0x4000

.field public static final TIP_CARD_CLOUD_SERVER_STORAGE_EXCEEDS:I = 0x2000

.field public static final TIP_CARD_EMAIL_INVALID_ERROR:I = 0x8000

.field public static final TIP_CARD_FAIL_TO_IMPORT_DEVICE_STORAGE_FULL:I = 0x8

.field public static final TIP_CARD_FAIL_TO_IMPORT_NETWORK_ERROR:I = 0x4

.field public static final TIP_CARD_FAIL_TO_IMPORT_SERVER_ERROR:I = 0x2

.field public static final TIP_CARD_FAIL_TO_SYNC_NETWORK_ERROR:I = 0x40

.field public static final TIP_CARD_FAIL_TO_SYNC_NOT_ENOUGH_DEVICE_STORAGE:I = 0x80

.field public static final TIP_CARD_FAIL_TO_SYNC_SERVER_BLOCKING:I = 0x100

.field public static final TIP_CARD_FAIL_TO_SYNC_SERVER_ERROR:I = 0x20

.field public static final TIP_CARD_IMPORT_DOWNLOADING:I = 0x1

.field public static final TIP_CARD_NOT_ENOUGH_CLOUD_STORAGE:I = 0x10

.field public static final TIP_CARD_NOT_ENOUGH_CLOUD_STORAGE_IN_SETTINGS:I = 0x800

.field public static final TIP_CARD_PERMISSION_NOT_GRANTED:I = 0x400

.field public static final TIP_CARD_SHARE_FAIL_TO_SHARE_NOTE:I = 0x1000

.field public static final TIP_CARD_UNKNOWN:I


# instance fields
.field private bodyResource:I

.field private final negativeButtonResource:I

.field private final positiveButtonResource:I

.field private final priority:I

.field private final titleResource:I

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->Companion:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->type:I

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->titleResource:I

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->bodyResource:I

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->positiveButtonResource:I

    .line 11
    .line 12
    iput p5, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->negativeButtonResource:I

    .line 13
    .line 14
    iput p6, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->priority:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->priority:I

    iget p1, p1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->priority:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->compareTo(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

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
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 9
    .line 10
    iget v2, v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->type:I

    .line 11
    .line 12
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->type:I

    .line 13
    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    iget v2, v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->titleResource:I

    .line 17
    .line 18
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->titleResource:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_2

    .line 21
    .line 22
    iget v2, v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->bodyResource:I

    .line 23
    .line 24
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->bodyResource:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget v2, v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->negativeButtonResource:I

    .line 29
    .line 30
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->negativeButtonResource:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    iget v2, v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->positiveButtonResource:I

    .line 35
    .line 36
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->positiveButtonResource:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget v0, v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->priority:I

    .line 41
    .line 42
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->priority:I

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public final getBodyResource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->bodyResource:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->bodyResource:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->bodyResource:I

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object p0

    .line 24
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getNegativeButtonResource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->negativeButtonResource:I

    .line 2
    .line 3
    return p0
.end method

.method public getNeutralButtonResourceId()I
    .locals 0

    .line 1
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$string;->tipcard_button_not_now:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPositiveButtonResource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->positiveButtonResource:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->priority:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitleResource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->titleResource:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public final isProgressTipCard()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->type:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p0, :cond_1

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    if-eq v1, p0, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    if-eq v1, p0, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    return v0
.end method

.method public final setBodyResource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->bodyResource:I

    .line 2
    .line 3
    return-void
.end method
