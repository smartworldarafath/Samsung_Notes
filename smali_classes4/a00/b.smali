.class public La00/b;
.super Landroidx/fragment/app/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lnd0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    const-string p1, "CriticalErrorDialogFragment"

    .line 2
    .line 3
    const-string v0, "onCreateDialog#"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const v1, 0x7f1302d8

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v1, 0x7f1302d7

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Lf/l;->setTitle(I)Lf/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const p1, 0x7f1302d6

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const p1, 0x7f1302d5

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, p1}, Lf/l;->setMessage(I)Lf/l;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, La00/a;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p0, v1}, La00/a;-><init>(La00/b;I)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f1302d3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, La00/a;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, v1}, La00/a;-><init>(La00/b;I)V

    .line 64
    .line 65
    .line 66
    const p0, 0x7f1302d4

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0, v0}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {p0, p1}, Lf/l;->setCancelable(Z)Lf/l;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lf/l;->create()Lf/m;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const/16 v0, 0x11

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-object p0
.end method
