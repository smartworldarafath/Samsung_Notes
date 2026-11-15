.class public final Lat/v;
.super Landroid/app/Dialog;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lf/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/view/View;La30/r;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lfk0/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, ""

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    if-le p2, v1, :cond_1

    .line 19
    .line 20
    const p2, 0x7f1307f7

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const p2, 0x7f1307f6

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_1
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lf/l;->setTitle(Ljava/lang/CharSequence;)Lf/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Lf/l;->setCancelable(Z)Lf/l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lat/u;

    .line 53
    .line 54
    invoke-direct {p2, p4}, Lat/u;-><init>(La30/r;)V

    .line 55
    .line 56
    .line 57
    const p4, 0x7f13051d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p4, p2}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, La0/d;

    .line 65
    .line 66
    const/4 p4, 0x2

    .line 67
    invoke-direct {p2, p0, p4}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const p4, 0x7f13051c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p4, p2}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lat/v;->a:Lf/m;

    .line 84
    .line 85
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->setAnchorView(Landroid/app/Dialog;Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final show()V
    .locals 0

    .line 1
    iget-object p0, p0, Lat/v;->a:Lf/m;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
