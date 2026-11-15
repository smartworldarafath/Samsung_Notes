.class public final Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants$SNote;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u00020\u00078\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;",
        "",
        "<init>",
        "()V",
        "PKG_NAME",
        "",
        "EDGE_TO_EDGE_SUPPORTED",
        "",
        "getEDGE_TO_EDGE_SUPPORTED",
        "()Z",
        "setEDGE_TO_EDGE_SUPPORTED",
        "(Z)V",
        "SNote",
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
.field private static EDGE_TO_EDGE_SUPPORTED:Z = false

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;

.field public static final PKG_NAME:Ljava/lang/String; = "com.samsung.android.app.notes"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x22

    .line 11
    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sput-boolean v0, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->EDGE_TO_EDGE_SUPPORTED:Z

    .line 18
    .line 19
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
.method public final getEDGE_TO_EDGE_SUPPORTED()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->EDGE_TO_EDGE_SUPPORTED:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setEDGE_TO_EDGE_SUPPORTED(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->EDGE_TO_EDGE_SUPPORTED:Z

    .line 2
    .line 3
    return-void
.end method
