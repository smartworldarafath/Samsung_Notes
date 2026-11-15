.class public final Lcom/samsung/android/support/senl/nt/base/common/tipcard/BaseTipCard;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/tipcard/BaseTipCard$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/tipcard/BaseTipCard;",
        "",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/tipcard/BaseTipCard$Companion;

.field public static final TIP_CARD_APP_UPDATE_FOR_SYNC:I = 0x11

.field public static final TIP_CARD_CAN_NOT_SYNC_OVER_1GB:I = 0xa

.field public static final TIP_CARD_CAN_NOT_SYNC_WIFI_ONLY:I = 0xf

.field public static final TIP_CARD_CHECK_CONVERTED_NOTES:I = 0x1f

.field public static final TIP_CARD_CLOUD_SERVER_STORAGE_EXCEEDS:I = 0xe

.field public static final TIP_CARD_CONVERSION_COMPLETE:I = 0x23

.field public static final TIP_CARD_CONVERT_NOTES:I = 0x13

.field public static final TIP_CARD_CONVERT_OLD_NOTES:I = 0x22

.field public static final TIP_CARD_EDP_KEY_ERROR:I = 0x1b

.field public static final TIP_CARD_EDP_NOT_SUPPORTED:I = 0x19

.field public static final TIP_CARD_EDP_NOT_SUPPORTED_RECOMMENT_UPDATE:I = 0x1a

.field public static final TIP_CARD_EMAIL_INVALID_ERROR:I = 0x10

.field public static final TIP_CARD_EXTERNAL_STORAGE_NOT_GRANTED:I = 0x16

.field public static final TIP_CARD_FAIL_TO_CONVERT_STORAGE_ERROR:I = 0x14

.field public static final TIP_CARD_FAIL_TO_IMPORT_DEVICE_STORAGE_FULL:I = 0x4

.field public static final TIP_CARD_FAIL_TO_IMPORT_NETWORK_ERROR:I = 0x3

.field public static final TIP_CARD_FAIL_TO_IMPORT_SERVER_ERROR:I = 0x2

.field public static final TIP_CARD_FAIL_TO_SYNC_NETWORK_ERROR:I = 0x7

.field public static final TIP_CARD_FAIL_TO_SYNC_NOT_ENOUGH_DEVICE_STORAGE:I = 0x8

.field public static final TIP_CARD_FAIL_TO_SYNC_PSM:I = 0x1c

.field public static final TIP_CARD_FAIL_TO_SYNC_SERVER_BLOCKING:I = 0x9

.field public static final TIP_CARD_FAIL_TO_SYNC_SERVER_ERROR:I = 0x6

.field public static final TIP_CARD_IMPORT_DOWNLOADING:I = 0x1

.field public static final TIP_CARD_IMPORT_NOTE_FROM_ACCOUNT:I = 0x12

.field public static final TIP_CARD_IMPORT_PDF:I = 0x17

.field public static final TIP_CARD_IMPORT_SAMSUNG_NOTES:I = 0x15

.field public static final TIP_CARD_LOW_VERSION:I = 0x21

.field public static final TIP_CARD_MEET:I = 0x18

.field public static final TIP_CARD_NOT_ENOUGH_CLOUD_STORAGE:I = 0x5

.field public static final TIP_CARD_NOT_ENOUGH_CLOUD_STORAGE_IN_SETTINGS:I = 0xc

.field public static final TIP_CARD_PDF_SUGGESTION:I = 0x24

.field public static final TIP_CARD_PERMISSION_NOT_GRANTED:I = 0xb

.field public static final TIP_CARD_SHARE_FAIL_TO_SHARE_NOTE:I = 0xd

.field public static final TIP_CARD_SYNC_PROGRESS_FAIL_TO_AUTO_SYNC:I = 0x1d

.field public static final TIP_CARD_SYNC_PROGRESS_FAIL_TO_SYNC_OFF:I = 0x20

.field public static final TIP_CARD_SYNC_PROGRESS_FAIL_TO_WIFI_ONLY:I = 0x1e

.field public static final TIP_CARD_UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/BaseTipCard$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/BaseTipCard$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/BaseTipCard;->Companion:Lcom/samsung/android/support/senl/nt/base/common/tipcard/BaseTipCard$Companion;

    .line 8
    .line 9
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
