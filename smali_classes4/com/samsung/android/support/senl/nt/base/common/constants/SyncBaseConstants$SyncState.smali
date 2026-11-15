.class public interface abstract annotation Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SyncState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0086\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState;",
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
.field public static final CORRUPTED:J = 0x100L

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;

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
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/constants/SyncBaseConstants$SyncState$Companion;

    .line 4
    .line 5
    return-void
.end method
