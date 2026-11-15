.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000c2\u00020\u0001:\u0003\n\u000b\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory;",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;",
        "deviceType",
        "",
        "context",
        "Landroid/content/Context;",
        "DVFSHelperCompatSemSosImpl",
        "DVFSHelperCompatSemImpl",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$Companion;

.field private static final TAG:Ljava/lang/String; = "DVFSHelperCompatImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(ILandroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p1, 0x1e

    .line 7
    .line 8
    if-le p0, p1, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory;->create(ILandroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
