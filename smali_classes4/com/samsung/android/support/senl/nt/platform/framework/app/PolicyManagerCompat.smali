.class public final Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\r\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "isEdmPolicyAiEnabled",
        "(Landroid/content/Context;)Z",
        "isEdmPolicyAiGrayout",
        "isEdmPolicyAiDrawingEnabled",
        "isEdmPolicyAiDrawingGrayout",
        "Lkotlin/w;",
        "updateKnoxRestrictions",
        "(Landroid/content/Context;)V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat$Companion;

.field private static sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final isEdmPolicyAiDrawingEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;->isEdmPolicyAiDrawingEnabled(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEdmPolicyAiDrawingGrayout(Landroid/content/Context;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;->isEdmPolicyAiDrawingGrayout(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEdmPolicyAiEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;->isEdmPolicyAiEnabled(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEdmPolicyAiGrayout(Landroid/content/Context;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;->isEdmPolicyAiGrayout(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final updateKnoxRestrictions(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/PolicyManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;->updateKnoxRestrictions(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
