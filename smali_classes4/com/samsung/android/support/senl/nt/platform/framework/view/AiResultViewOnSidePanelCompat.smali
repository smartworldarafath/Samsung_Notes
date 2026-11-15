.class public final Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;)V",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "init",
        "(Landroid/app/Activity;Landroid/view/View;)V",
        "closeSidePanel",
        "()V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat$Companion;

.field private static sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final closeSidePanel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;->closeSidePanel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final init(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/AiResultViewOnSidePanelCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsAiResultViewOnSidePanelCompatImplFactory$IAiResultViewOnSidePanelCompatImpl;->init(Landroid/app/Activity;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
