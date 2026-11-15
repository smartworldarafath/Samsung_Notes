.class public final Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper$AnchorType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\t\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\t\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;",
        "",
        "<init>",
        "()V",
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
        "anchorLayoutStyle",
        "(Landroid/app/Dialog;)V",
        "Landroid/graphics/Point;",
        "pos",
        "(Landroid/app/Dialog;Landroid/graphics/Point;)V",
        "AnchorType",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;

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

.method public static final anchorLayoutStyle(Landroid/app/Dialog;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverUtils;->isAbleToSetAnchor(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$dimen;->alert_dialog_popover_shadow:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 42
    .line 43
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 44
    .line 45
    const/16 v2, 0x51

    .line 46
    .line 47
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$dimen;->alert_dialog_normal_shadow:I

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_1
    int-to-float p0, p0

    .line 67
    invoke-virtual {v0, p0}, Landroid/view/Window;->setElevation(F)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final setAnchorView(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverUtils;->isAbleToSetAnchor(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->setAnchorView(Landroid/app/Dialog;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final setAnchorView(Landroid/app/Dialog;Landroid/view/View;I)V
    .locals 1
    .param p2    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper$AnchorType;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverUtils;->isAbleToSetAnchor(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->setAnchorView(Landroid/app/Dialog;Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final setAnchorView(Landroid/app/Dialog;Landroid/graphics/Point;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverUtils;->isAbleToSetAnchor(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;

    move-result-object p0

    iget v0, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DialogCompat;->setAnchorView(Landroid/app/Dialog;II)V

    :cond_1
    :goto_0
    return-void
.end method
