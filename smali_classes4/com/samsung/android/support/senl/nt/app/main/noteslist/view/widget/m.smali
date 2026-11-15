.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/appcompat/widget/s2;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;Landroidx/fragment/app/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/m;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/m;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/m;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/m;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c:Lcs/l;

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const v3, 0x7f0a006b

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const-string v5, "LIST0002"

    .line 18
    .line 19
    const-string v6, "101"

    .line 20
    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lcs/l;->d0(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "a"

    .line 36
    .line 37
    invoke-static {v6, v5, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v4

    .line 41
    :cond_0
    const v3, 0x7f0a006c

    .line 42
    .line 43
    .line 44
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->d:Landroidx/compose/runtime/e1;

    .line 47
    .line 48
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->HIDDEN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 49
    .line 50
    check-cast p1, Landroidx/compose/runtime/q2;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/FabMenuView$NoteStyleDismissReceiver;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/FabMenuView$NoteStyleDismissReceiver;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->l:Landroid/os/ResultReceiver;

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v2, v0, p1}, Lcs/l;->c0(Landroid/content/Context;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    const-string p0, "b"

    .line 66
    .line 67
    invoke-static {v6, v5, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :catch_0
    move-exception p1

    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->l:Landroid/os/ResultReceiver;

    .line 74
    .line 75
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->d:Landroidx/compose/runtime/e1;

    .line 76
    .line 77
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->HIDDEN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 84
    .line 85
    if-ne v0, v1, :cond_1

    .line 86
    .line 87
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->IDLE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    throw p1

    .line 93
    :cond_2
    const/4 p0, 0x0

    .line 94
    return p0
.end method
