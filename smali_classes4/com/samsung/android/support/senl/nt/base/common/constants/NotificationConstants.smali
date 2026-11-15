.class public final Lcom/samsung/android/support/senl/nt/base/common/constants/NotificationConstants;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/constants/NotificationConstants;",
        "",
        "<init>",
        "()V",
        "MDE_NOTIFICATION_CHANNEL_ID",
        "",
        "IMPORT_NOTIFICATION_CHANNEL_ID",
        "DOCUMENT_NOTIFICATION_CHANNEL_ID",
        "SCREEN_OFF_NOTIFICATION_CHANNEL_ID",
        "POPUP_NOTE_NOTIFICATION_CHANNEL_ID",
        "MIGRATION_NOTIFICATION_CHANNEL_ID",
        "VOICE_NOTIFICATION_CHANNEL_ID",
        "COLLECT_NOTIFICATION_CHANNEL_ID",
        "COEDIT_NOTIFICATION_CHANNEL_ID",
        "TRANSLATION_NOTIFICATION_CHANNEL_ID",
        "TRASH_FROM_OTHER_DEVICE_NOTIFICATION_CHANNEL_ID",
        "FOREGROUND_SYNC_NOTIFICATION_CHANNEL_ID",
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
.field public static final COEDIT_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "CoeditServiceNotificationChannel"

.field public static final COLLECT_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "CollectNotificationChannel"

.field public static final DOCUMENT_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "DocumentServiceNotificationChannel"

.field public static final FOREGROUND_SYNC_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "ForegroundSyncNotificationChannel"

.field public static final IMPORT_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "ImportServiceNotificationChannel"

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/constants/NotificationConstants;

.field public static final MDE_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "channel_id_notification_mde"

.field public static final MIGRATION_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "MigrationServiceNotificationChannel"

.field public static final POPUP_NOTE_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "PopupNoteServiceNotificationChannel"

.field public static final SCREEN_OFF_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "ScreenOffMemoServiceNotificationChannel"

.field public static final TRANSLATION_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "CHANNEL_ID_NOTIFICATION_TRANSLATION"

.field public static final TRASH_FROM_OTHER_DEVICE_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "TrashFromOtherDeviceNotificationChannel"

.field public static final VOICE_NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "CHANNEL_ID_NOTIFICATION_VOICE"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/constants/NotificationConstants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/constants/NotificationConstants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/constants/NotificationConstants;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/constants/NotificationConstants;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
