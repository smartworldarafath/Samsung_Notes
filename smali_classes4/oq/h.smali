.class public Loq/h;
.super Loq/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public S:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/util/ArrayList;

.field public X:I

.field public Y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loq/r;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loq/h;->S:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Loq/h;->U:Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Loq/h;->X:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Loq/r;-><init>()V

    .line 15
    iput p1, p0, Loq/r;->y:I

    .line 16
    iput-object p2, p0, Loq/h;->S:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Loq/h;->U:Ljava/lang/String;

    const/4 p1, -0x1

    .line 18
    iput p1, p0, Loq/h;->X:I

    .line 19
    iput-object p3, p0, Loq/h;->V:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Loq/r;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Loq/h;->S:Ljava/lang/String;

    .line 7
    iput p4, p0, Loq/r;->y:I

    .line 8
    iput-object p2, p0, Loq/h;->U:Ljava/lang/String;

    .line 9
    iput p6, p0, Loq/h;->X:I

    if-eqz p3, :cond_0

    .line 10
    iput-object p1, p0, Loq/h;->S:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Loq/r;->c:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Loq/r;->b:Ljava/lang/String;

    .line 13
    :cond_0
    iput-object p5, p0, Loq/h;->V:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Loq/h;->S:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Loq/h;->V:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, p1, v1, v2, v3}, Landroidx/compose/runtime/tooling/l;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v3, p0, Loq/r;->w:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x6

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "\'"

    .line 32
    .line 33
    const-string v4, "\'\'"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    :cond_1
    iput v2, p0, Loq/r;->w:I

    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x2

    .line 48
    const/4 v1, 0x5

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget v0, p0, Loq/r;->y:I

    .line 52
    .line 53
    if-ne v0, p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Loq/r;->Y()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iput v2, p0, Loq/r;->w:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iput v1, p0, Loq/r;->w:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iput v1, p0, Loq/r;->w:I

    .line 68
    .line 69
    :cond_5
    :goto_0
    iget v0, p0, Loq/r;->x:I

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Loq/r;->f0(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    iget v0, p0, Loq/r;->w:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Loq/r;->f0(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget v0, p0, Loq/r;->w:I

    .line 83
    .line 84
    if-eq v0, v1, :cond_9

    .line 85
    .line 86
    if-eq v0, v2, :cond_9

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    if-eq v0, v1, :cond_9

    .line 90
    .line 91
    iget v0, p0, Loq/r;->x:I

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    if-ne v0, v1, :cond_8

    .line 95
    .line 96
    iget v0, p0, Loq/r;->y:I

    .line 97
    .line 98
    if-eq v0, p1, :cond_7

    .line 99
    .line 100
    move p1, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    iget-object p1, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Loq/r;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    :goto_2
    if-nez p1, :cond_9

    .line 119
    .line 120
    :cond_8
    move v3, v1

    .line 121
    :cond_9
    invoke-virtual {p0, v3}, Loq/r;->positiveButtonEnable(Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final W()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Loq/h;->V:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Loq/h;->S:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, p0, v2}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    move v2, p0

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v3, p0

    .line 27
    const v4, 0x7f13050d

    .line 28
    .line 29
    .line 30
    if-gt v2, v3, :cond_2

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, v4, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final X()V
    .locals 5

    .line 1
    invoke-super {p0}, Loq/r;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 5
    .line 6
    new-instance v1, Lf60/s;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, v2}, Lf60/s;-><init>(Landroidx/fragment/app/v;I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Loq/q;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Loq/q;-><init>(Loq/r;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v3, v3, [Landroid/text/InputFilter;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v1, v3, v4

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v2, v3, v1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Loq/h;->V(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    iget v0, p0, Loq/r;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Loq/h;->Y:I

    .line 11
    .line 12
    if-ne p0, v2, :cond_1

    .line 13
    .line 14
    const-string p0, "704"

    .line 15
    .line 16
    const-string v0, "7041"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    const-string p0, "705"

    .line 25
    .line 26
    const-string v0, "7051"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 4

    .line 1
    invoke-super {p0}, Loq/r;->a0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loq/r;->w:I

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v0, v2

    .line 20
    :goto_1
    iget v1, p0, Loq/r;->y:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget-object v1, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Loq/r;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move v2, v0

    .line 47
    :goto_3
    invoke-virtual {p0, v2}, Loq/r;->d0(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 51
    .line 52
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    iget v0, p0, Loq/r;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Loq/h;->Y:I

    .line 11
    .line 12
    if-ne p0, v2, :cond_1

    .line 13
    .line 14
    const-string p0, "704"

    .line 15
    .line 16
    const-string v0, "7042"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    const-string p0, "705"

    .line 25
    .line 26
    const-string v0, "7052"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    const-string v0, "FolderNameDialog"

    .line 2
    .line 3
    const-string/jumbo v1, "sendResult#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Loq/r;->y:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Loq/h;->U:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Loq/r;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget p0, p0, Loq/h;->X:I

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;->onEditDialogResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 62
    .line 63
    iget-object v1, p0, Loq/h;->U:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0, v3}, Loq/r;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget p0, p0, Loq/h;->X:I

    .line 80
    .line 81
    invoke-interface {v0, v2, v1, v3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;->onEditDialogResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 98
    .line 99
    iget-object v1, p0, Loq/h;->U:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p0, v3}, Loq/r;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget p0, p0, Loq/h;->X:I

    .line 116
    .line 117
    invoke-interface {v0, v2, v1, v3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;->onEditDialogResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object v1, p0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    iget-object v2, p0, Loq/h;->U:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {p0, v3}, Loq/r;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget p0, p0, Loq/h;->X:I

    .line 142
    .line 143
    invoke-interface {v1, v0, v2, v3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;->onEditDialogResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 160
    .line 161
    iget-object v1, p0, Loq/h;->U:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {p0, v3}, Loq/r;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget p0, p0, Loq/h;->X:I

    .line 178
    .line 179
    invoke-interface {v0, v2, v1, v3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;->onEditDialogResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 196
    .line 197
    iget-object v1, p0, Loq/h;->U:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {p0, v3}, Loq/r;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget p0, p0, Loq/h;->X:I

    .line 214
    .line 215
    invoke-interface {v0, v2, v1, v3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;->onEditDialogResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    const-string v0, "FolderNameDialog"

    .line 2
    .line 3
    const-string v1, "onCreateDialog"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "dialog_type"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Loq/r;->y:I

    .line 17
    .line 18
    const-string v0, "parent_id"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Loq/h;->S:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "selected_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Loq/h;->U:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "selected_color"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Loq/h;->X:I

    .line 43
    .line 44
    :cond_0
    invoke-super {p0, p1}, Loq/r;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 45
    .line 46
    .line 47
    iget p1, p0, Loq/r;->y:I

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq p1, v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance p1, Lam0/d;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Loq/r;->g:Landroid/view/View;

    .line 62
    .line 63
    iget v2, p0, Loq/h;->X:I

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {p1, v0, v1, v3, v2}, Lam0/d;-><init>(Landroid/content/Context;Landroid/view/View;ZI)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lo30/o;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, p0, v1}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lam0/d;->g:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 78
    .line 79
    const v0, 0x7f130567

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Loq/r;->a:Lf/m;

    .line 86
    .line 87
    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Loq/r;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "parent_id"

    .line 5
    .line 6
    iget-object v1, p0, Loq/h;->S:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "selected_id"

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Loq/h;->U:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "selected_color"

    .line 20
    .line 21
    .line 22
    iget p0, p0, Loq/h;->X:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
