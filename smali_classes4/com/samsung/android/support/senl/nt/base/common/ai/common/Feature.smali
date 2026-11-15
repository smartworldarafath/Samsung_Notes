.class public final Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;",
        "",
        "<init>",
        "()V",
        "IS_SUPPORT_AI_FUNCTION_DEFAULT",
        "",
        "getIS_SUPPORT_AI_FUNCTION_DEFAULT",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "IS_SUPPORT_AUTO_TRANSCRIBE",
        "getIS_SUPPORT_AUTO_TRANSCRIBE",
        "()Z",
        "ENABLE_RESULT_CACHING",
        "ENABLE_STT_DB",
        "SUPPORT_ON_DEVICE_SUMMARY",
        "ENABLE_SYNC_AI_GEN_NOTES",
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
.field public static final ENABLE_RESULT_CACHING:Z = true

.field public static final ENABLE_STT_DB:Z = true

.field public static final ENABLE_SYNC_AI_GEN_NOTES:Z = false

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;

.field private static final IS_SUPPORT_AI_FUNCTION_DEFAULT:Ljava/lang/Boolean; = null

.field private static final IS_SUPPORT_AUTO_TRANSCRIBE:Z

.field public static final SUPPORT_ON_DEVICE_SUMMARY:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;->IS_SUPPORT_AUTO_TRANSCRIBE:Z

    .line 10
    .line 11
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


# virtual methods
.method public final getIS_SUPPORT_AI_FUNCTION_DEFAULT()Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;->IS_SUPPORT_AI_FUNCTION_DEFAULT:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIS_SUPPORT_AUTO_TRANSCRIBE()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;->IS_SUPPORT_AUTO_TRANSCRIBE:Z

    .line 2
    .line 3
    return p0
.end method
