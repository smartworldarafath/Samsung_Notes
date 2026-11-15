.class public final Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000b\u0010\u000fJ\'\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000b\u0010\u0012J\'\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001e\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;)V",
        "Landroid/app/Dialog;",
        "dialog",
        "Landroid/view/View;",
        "anchorView",
        "Lkotlin/w;",
        "setAnchorView",
        "(Landroid/app/Dialog;Landroid/view/View;)V",
        "",
        "anchorType",
        "(Landroid/app/Dialog;Landroid/view/View;I)V",
        "x",
        "y",
        "(Landroid/app/Dialog;II)V",
        "view",
        "radius",
        "",
        "nightMode",
        "setBlurInfoPopup",
        "(Landroid/view/View;IZ)V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;",
        "getDefaultAnchorType",
        "()I",
        "defaultAnchorType",
        "getToolbarAnchorType",
        "toolbarAnchorType",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;

.field private static sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getDefaultAnchorType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;->getDefaultAnchorType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getToolbarAnchorType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;->getToolbarAnchorType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setAnchorView(Landroid/app/Dialog;II)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;

    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;->setDialogAnchor(Landroid/app/Dialog;II)V

    return-void
.end method

.method public final setAnchorView(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;->setDialogAnchor(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public final setAnchorView(Landroid/app/Dialog;Landroid/view/View;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;

    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;->setDialogAnchor(Landroid/app/Dialog;Landroid/view/View;I)V

    return-void
.end method

.method public final setBlurInfoPopup(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDialogCompatImplFactory$IDialogCompatImpl;->setBlurInfoPopup(Landroid/view/View;IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
