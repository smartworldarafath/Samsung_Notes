.class public final Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;",
        "",
        "<init>",
        "()V",
        "NONE",
        "",
        "SYNCHRONIZING",
        "CORRUPTED",
        "MAX_OBJECT_LIMIT",
        "INVALID_DATA_SIZE",
        "RESOURCE_LACKING_FROM_SERVER",
        "INVALID_FILE_HASH",
        "OVER_1GB",
        "INVALID_PAYLOAD",
        "LOW_VERSION",
        "MAX_OBJECT_LIMIT_1",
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
.field static final synthetic $$INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;

.field public static final CORRUPTED:J = 0x100L

.field public static final INVALID_DATA_SIZE:J = 0x400L

.field public static final INVALID_FILE_HASH:J = 0x1000L

.field public static final INVALID_PAYLOAD:J = 0x4000L

.field public static final LOW_VERSION:J = 0x8000L

.field public static final MAX_OBJECT_LIMIT:J = 0x200L

.field public static final MAX_OBJECT_LIMIT_1:J = 0x10000L

.field public static final NONE:J = 0x0L

.field public static final OVER_1GB:J = 0x2000L

.field public static final RESOURCE_LACKING_FROM_SERVER:J = 0x800L

.field public static final SYNCHRONIZING:J = 0x2L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;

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
