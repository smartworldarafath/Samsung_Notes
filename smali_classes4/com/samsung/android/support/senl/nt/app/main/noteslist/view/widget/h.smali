.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/h;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/h;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->d:Ln60/u;

    .line 4
    .line 5
    iget-object p1, p1, Ln60/u;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lzs/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lzs/e;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b:Lrr/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->OpenActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 28
    .line 29
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 41
    .line 42
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-wide/16 v1, 0x12c

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 59
    .line 60
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;->HIDDEN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->c(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lzs/e;->d()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/16 v0, 0xc

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    const/16 v2, 0x10

    .line 73
    .line 74
    if-ne p0, v0, :cond_1

    .line 75
    .line 76
    move p0, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move p0, v1

    .line 79
    :goto_0
    invoke-virtual {p1, p0}, Lzs/e;->v(I)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lzs/e;->d()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eq p0, v1, :cond_3

    .line 87
    .line 88
    if-eq p0, v2, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 92
    .line 93
    const-string p1, "680"

    .line 94
    .line 95
    const-string v0, "7512"

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 102
    .line 103
    const-string p1, "221"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "222"

    .line 109
    .line 110
    const-string v0, "SEARCH0001"

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    return-void
.end method
