.class public final Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;
.super Landroidx/fragment/app/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 \u00192\u00020\u0001:\u0002\u001a\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R$\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0008\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;",
        "Landroidx/fragment/app/v;",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;",
        "listener",
        "Lkotlin/w;",
        "setOnClickListener",
        "(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "Landroidx/fragment/app/i1;",
        "fragmentManager",
        "",
        "tag",
        "showAllowingStateLoss",
        "(Landroidx/fragment/app/i1;Ljava/lang/String;)V",
        "mListener",
        "Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;",
        "getMListener",
        "()Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;",
        "setMListener",
        "Companion",
        "OnClickListener",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$Companion;

.field public static final TAG:Ljava/lang/String; = "SynonymCreateDbDialog"


# instance fields
.field private mListener:Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;->onCreateDialog$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;->onCreateDialog$lambda$1(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;->onCreateDialog$lambda$2(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreateDialog$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;->mListener:Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;->onConfirmCreate()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final onCreateDialog$lambda$1(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;->mListener:Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;->onConfirmShow()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final onCreateDialog$lambda$2(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;->mListener:Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;->onConfirmDelete()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getMListener()Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;->mListener:Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p1, v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Synonym Tester"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lf/l;->setTitle(Ljava/lang/CharSequence;)Lf/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/data/c;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/c;-><init>(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "create data"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/data/c;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/c;-><init>(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "show data"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lf/l;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/data/c;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/c;-><init>(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;I)V

    .line 48
    .line 49
    .line 50
    const-string p0, "delete data"

    .line 51
    .line 52
    invoke-virtual {p1, p0, v0}, Lf/l;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Lf/l;->setCancelable(Z)Lf/l;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lf/l;->create()Lf/m;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "create(...)"

    .line 66
    .line 67
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    const/16 v0, 0x11

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object p0
.end method

.method public final setMListener(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;->mListener:Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnClickListener(Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog;->mListener:Lcom/samsung/android/support/senl/nt/base/common/data/SynonymCreateDbDialog$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p1, Landroidx/fragment/app/i1;->K:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroidx/fragment/app/a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p0, p1, v1, p2}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
