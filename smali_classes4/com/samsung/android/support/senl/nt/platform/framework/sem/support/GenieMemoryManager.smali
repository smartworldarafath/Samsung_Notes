.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\r\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\nR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "requestType",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Lkotlin/w;",
        "prepare",
        "()V",
        "request",
        "release",
        "Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;",
        "mMemoryManager",
        "Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;",
        "Lcom/samsung/android/chimera/genie/SemMemRequest;",
        "mRequest",
        "Lcom/samsung/android/chimera/genie/SemMemRequest;",
        "mContext",
        "Landroid/content/Context;",
        "Companion",
        "ntPlatform_globalRelease"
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager$Companion;

.field public static final NOTES:I = 0x1

.field private static final TAG:Ljava/lang/String; = "GenieMemoryManager"

.field public static final VOICE_RECORDER:I = 0x2


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mMemoryManager:Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;

.field private mRequest:Lcom/samsung/android/chimera/genie/SemMemRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;->mContext:Landroid/content/Context;

    .line 3
    :try_start_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;->mMemoryManager:Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;->mMemoryManager:Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;->mRequest:Lcom/samsung/android/chimera/genie/SemMemRequest;

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lcom/samsung/android/chimera/genie/SemMemRequest;

    const/4 p2, 0x1

    const/high16 v0, 0x280000

    invoke-direct {p1, p2, v0}, Lcom/samsung/android/chimera/genie/SemMemRequest;-><init>(II)V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;->mRequest:Lcom/samsung/android/chimera/genie/SemMemRequest;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 7
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "NoClassDefFoundError : "

    .line 8
    const-string v0, "GenieMemoryManager"

    invoke-static {p2, p0, p1, v0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final prepare()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;->mMemoryManager:Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;->prepare()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;->mMemoryManager:Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final request()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;->mRequest:Lcom/samsung/android/chimera/genie/SemMemRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;->mMemoryManager:Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/samsung/android/chimera/genie/SemSmartMemoryManager;->request(Lcom/samsung/android/chimera/genie/SemMemRequest;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
