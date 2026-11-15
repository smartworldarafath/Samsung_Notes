.class public final Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat$SupportChecker;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u001c\u0010\r\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat;",
        "",
        "<init>",
        "()V",
        "moveFiles",
        "",
        "context",
        "Landroid/content/Context;",
        "srcPaths",
        "",
        "",
        "containerId",
        "",
        "isSupported",
        "appContext",
        "checker",
        "Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat$SupportChecker;",
        "SupportChecker",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat;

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

.method public static final isSupported(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat$SupportChecker;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/securefolder/SecureFolderCompatImpl;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/securefolder/SecureFolderCompatImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/securefolder/SecureFolderCompatImpl;->isSupported(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat$SupportChecker;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final moveFiles(Landroid/content/Context;Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "srcPaths"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/securefolder/SecureFolderCompatImpl;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/securefolder/SecureFolderCompatImpl;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/securefolder/SecureFolderCompatImpl;->moveFiles(Landroid/content/Context;Ljava/util/List;I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
