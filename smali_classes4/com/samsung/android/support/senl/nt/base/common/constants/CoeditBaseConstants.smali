.class public final Lcom/samsung/android/support/senl/nt/base/common/constants/CoeditBaseConstants;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/constants/CoeditBaseConstants$CoeditCopyResult;,
        Lcom/samsung/android/support/senl/nt/base/common/constants/CoeditBaseConstants$DeleteCoeditNoteResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0015\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/constants/CoeditBaseConstants;",
        "",
        "<init>",
        "()V",
        "PAGE_WIDTH",
        "",
        "STANDALONE_DEFAULT_TITLE",
        "",
        "STANDALONE_DEFAULT_TITLE_OLD",
        "COEDIT_IMPORT_MAX_OBJECT",
        "COEDIT_IMPORT_MAX_STROKE_OBJECT",
        "COEDIT_IMPORT_MAX_LARGE_ITEMS",
        "EXTRA_GROUP_ID",
        "COEDIT_RECYCLEBIN_ENABLED",
        "",
        "RESULT_BASE",
        "SPACE_DELTE_RECEIVED_INTENT_FILTER",
        "COEDIT_DELETED_GROUP_ID",
        "COEDIT_DELETED_SPACE_ID",
        "COEDIT_DELETED_GROUP_NAME",
        "EXTRA_GROUP_NAME",
        "CoeditCopyResult",
        "DeleteCoeditNoteResult",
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
.field public static final COEDIT_DELETED_GROUP_ID:Ljava/lang/String; = "COEDIT_DELETED_GROUP_ID"

.field public static final COEDIT_DELETED_GROUP_NAME:Ljava/lang/String; = "COEDIT_DELETED_GROUP_NAME"

.field public static final COEDIT_DELETED_SPACE_ID:Ljava/lang/String; = "COEDIT_DELETED_SPACE_ID"

.field public static final COEDIT_IMPORT_MAX_LARGE_ITEMS:I = 0x64

.field public static final COEDIT_IMPORT_MAX_OBJECT:I = 0x7530

.field public static final COEDIT_IMPORT_MAX_STROKE_OBJECT:I = 0x3a98

.field public static final COEDIT_RECYCLEBIN_ENABLED:Z = true

.field public static final EXTRA_GROUP_ID:Ljava/lang/String; = "group_id"

.field public static final EXTRA_GROUP_NAME:Ljava/lang/String; = "group_name"

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/constants/CoeditBaseConstants;

.field public static final PAGE_WIDTH:I = 0x870

.field public static final RESULT_BASE:I = 0x0

.field public static final SPACE_DELTE_RECEIVED_INTENT_FILTER:Ljava/lang/String; = "COEDIT_SPACE_DELTE_RECEIVED_INTENT_FILTER"

.field public static final STANDALONE_DEFAULT_TITLE:Ljava/lang/String; = "Group://Standalone"

.field public static final STANDALONE_DEFAULT_TITLE_OLD:Ljava/lang/String; = "Coedit://StandaloneNote"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/constants/CoeditBaseConstants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/constants/CoeditBaseConstants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/constants/CoeditBaseConstants;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/constants/CoeditBaseConstants;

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
