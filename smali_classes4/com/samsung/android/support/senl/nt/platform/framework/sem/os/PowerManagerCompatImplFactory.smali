.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverRImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \r2\u00020\u0001:\u0004\n\u000b\u000c\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory;",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;",
        "deviceType",
        "",
        "context",
        "Landroid/content/Context;",
        "PowerManagerCompatSemImpl",
        "PowerManagerCompatSemOverQImpl",
        "PowerManagerCompatSemOverRImpl",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$Companion;

.field private static final TAG:Ljava/lang/String; = "PowerManagerCompatImpl"

.field private static final USER_ACTIVITY_EVENT_OTHER:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(ILandroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Companion;

    .line 10
    .line 11
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Version;->R:Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Version;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Companion;->isOver(Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Version;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverRImpl;

    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverRImpl;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Version;->Q:Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Version;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Companion;->isAtLeast(Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Version;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemOverQImpl;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemImpl;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/PowerManagerCompatImplFactory$PowerManagerCompatSemImpl;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory;->create(ILandroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
