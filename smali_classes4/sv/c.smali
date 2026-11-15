.class public final Lsv/c;
.super Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Llv/b;

.field public final g:Lpv/c;

.field public final h:Lhg/g;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/TextView;

.field public k:Landroidx/appcompat/widget/i2;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Llv/b;Llv/b;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;-><init>(Liv/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsv/c;->f:Llv/b;

    .line 5
    .line 6
    new-instance v0, Lpv/c;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p0

    .line 13
    move-object v5, p0

    .line 14
    move-object v2, p0

    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lpv/c;-><init>(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lsv/c;Lsv/c;Lsv/c;Lsv/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v2, Lsv/c;->g:Lpv/c;

    .line 20
    .line 21
    new-instance p0, Lhg/g;

    .line 22
    .line 23
    iget-object p1, v0, Lpv/c;->j:Lrv/c;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lrv/c;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p1, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v2, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Lm8/d;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lm8/d;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Lq70/g;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lq70/g;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p0, v2, Lsv/c;->h:Lhg/g;

    .line 56
    .line 57
    iget-object p1, v0, Lpv/c;->j:Lrv/c;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lrv/c;->d()Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_LOCAL:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 67
    .line 68
    if-ne p1, p2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lhg/g;->D()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lpv/c;->d()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-interface {p3}, Lsv/d;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Lih/d;->t(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_1

    .line 86
    .line 87
    const-string p0, "ST$ImportDocumentPresenter"

    .line 88
    .line 89
    const-string p1, "onError() Network is not Connected."

    .line 90
    .line 91
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 95
    .line 96
    const-string p1, ""

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    iget-object p3, v0, Lpv/c;->e:Lkv/b;

    .line 100
    .line 101
    const/16 v0, 0x65

    .line 102
    .line 103
    invoke-virtual {p3, p0, v0, p1, p2}, Lkv/b;->onImportError(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    invoke-interface {p3}, Lsv/d;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lih/d;->F(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_3

    .line 116
    .line 117
    const-string p0, "ST$ImportDocumentDialog"

    .line 118
    .line 119
    const-string/jumbo p1, "showProgressDialog()"

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lsv/c;->i()Landroidx/fragment/app/i1;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    const-string p1, "IMPORT_PROGRESS_DIALOG"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroidx/fragment/app/v;

    .line 138
    .line 139
    if-eqz p2, :cond_2

    .line 140
    .line 141
    invoke-virtual {p2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_2

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createProgressDialogFragment()Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const/4 p3, 0x0

    .line 153
    invoke-virtual {p2, p3}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    sget-object p2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 161
    .line 162
    if-eq p1, p2, :cond_5

    .line 163
    .line 164
    sget-object p2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SCRAPBOOK_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 165
    .line 166
    if-ne p1, p2, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    :goto_0
    return-void

    .line 170
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lhg/g;->D()V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f07050f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f(Z)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->f(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsv/c;->g:Lpv/c;

    .line 5
    .line 6
    iget-object v0, v0, Lpv/c;->f:Lmv/c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lmv/c;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "get(...)"

    .line 24
    .line 25
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v4, Lov/a;

    .line 29
    .line 30
    iget-boolean v5, v4, Lov/a;->e:Z

    .line 31
    .line 32
    if-eq v5, p1, :cond_0

    .line 33
    .line 34
    iput-boolean p1, v4, Lov/a;->e:Z

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lsv/c;->l()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const-string p1, "1"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string p1, "0"

    .line 55
    .line 56
    :goto_1
    const-string v0, "555"

    .line 57
    .line 58
    const-string v1, "5521"

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object p0, p0, Lsv/c;->h:Lhg/g;

    .line 2
    .line 3
    iget-object p0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsv/c;

    .line 6
    .line 7
    iget-object v0, p0, Lsv/c;->f:Llv/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "dismissCancelDownloadingDialog, isRootFragmentAdded: "

    .line 14
    .line 15
    const-string v2, "ST$ImportDocumentDialog"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lsv/c;->i()Landroidx/fragment/app/i1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string v1, "FileDownloadDialogFragment"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljv/b;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "dismissCancelDownloadingDialog, it.isAdded: "

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v4, ".isAdded"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v1, 0x1

    .line 71
    iget-object p0, p0, Lsv/c;->g:Lpv/c;

    .line 72
    .line 73
    iput-boolean v1, p0, Lpv/c;->i:Z

    .line 74
    .line 75
    :cond_2
    const-string p0, "IMPORT_PROGRESS_DIALOG"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Landroidx/fragment/app/v;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public final i()Landroidx/fragment/app/i1;
    .locals 1

    .line 1
    iget-object p0, p0, Lsv/c;->f:Llv/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lsv/d;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final j()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->c:Landroid/widget/TextView;

    .line 5
    .line 6
    iget-object v1, p0, Lsv/c;->g:Lpv/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lpv/c;->j:Lrv/c;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lrv/c;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, v1, Lpv/c;->d:Lsv/c;

    .line 23
    .line 24
    iget-object v2, v1, Lpv/c;->f:Lmv/c;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v3, Lm60/b;

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    invoke-direct {v3, p0, v4}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->setOnPenMultiSelectionListener(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnPenMultiSelectionListener;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/b;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/b;-><init>(Lsv/c;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetLongPressMultiSelectionListener(Landroidx/recyclerview/widget/s2;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    new-instance v3, Lsv/a;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    .line 92
    .line 93
    .line 94
    :cond_7
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_0

    .line 109
    :cond_8
    move-object v4, v3

    .line 110
    :goto_0
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isKeyboardConnected(Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 121
    .line 122
    .line 123
    :cond_9
    iget-object v0, v1, Lpv/c;->j:Lrv/c;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "ST$ImportDocumentView"

    .line 129
    .line 130
    const-string v4, "initSpinnerLayout()"

    .line 131
    .line 132
    invoke-static {v0, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_1

    .line 148
    :cond_a
    move-object v4, v3

    .line 149
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v5, :cond_b

    .line 154
    .line 155
    const v6, 0x7f0a0ac7

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    move-object v5, v3

    .line 164
    :goto_2
    if-eqz v5, :cond_c

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const/4 v7, -0x2

    .line 171
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-eqz v5, :cond_d

    .line 181
    .line 182
    const v6, 0x7f0a0287

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Landroid/widget/LinearLayout;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_d
    move-object v5, v3

    .line 193
    :goto_3
    iput-object v5, p0, Lsv/c;->i:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    if-eqz v5, :cond_e

    .line 196
    .line 197
    const v6, 0x7f0a0288

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroid/widget/TextView;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_e
    move-object v5, v3

    .line 208
    :goto_4
    iput-object v5, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 209
    .line 210
    const/high16 v6, 0x41900000    # 18.0f

    .line 211
    .line 212
    invoke-static {v4, v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 213
    .line 214
    .line 215
    iget-object v5, p0, Lsv/c;->i:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    if-eqz v5, :cond_f

    .line 218
    .line 219
    const v6, 0x7f0a0910

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Landroid/widget/ImageView;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_f
    move-object v5, v3

    .line 230
    :goto_5
    if-eqz v4, :cond_10

    .line 231
    .line 232
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    goto :goto_6

    .line 237
    :cond_10
    move-object v6, v3

    .line 238
    :goto_6
    const v7, 0x7f080c9b

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v7}, Lel/a;->a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string v7, "null cannot be cast to non-null type com.samsung.android.spr.drawable.SprDrawable"

    .line 246
    .line 247
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    check-cast v6, Lel/d;

    .line 251
    .line 252
    if-eqz v4, :cond_11

    .line 253
    .line 254
    const v7, 0x7f060782

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v6, v7}, Lel/d;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 266
    .line 267
    .line 268
    :cond_11
    if-eqz v5, :cond_12

    .line 269
    .line 270
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    :cond_12
    iget-object v5, p0, Lsv/c;->i:Landroid/widget/LinearLayout;

    .line 274
    .line 275
    if-eqz v5, :cond_13

    .line 276
    .line 277
    new-instance v6, Lji/b;

    .line 278
    .line 279
    const/16 v7, 0xe

    .line 280
    .line 281
    invoke-direct {v6, p0, v7}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    :cond_13
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ButtonBackgroundUtils;->isShowButtonShapeEnabled(Landroid/content/Context;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    const/4 v6, 0x0

    .line 292
    if-eqz v5, :cond_15

    .line 293
    .line 294
    iget-object v5, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 295
    .line 296
    if-eqz v5, :cond_14

    .line 297
    .line 298
    const v7, 0x7f0801fd

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 302
    .line 303
    .line 304
    :cond_14
    if-eqz v4, :cond_17

    .line 305
    .line 306
    iget-object v5, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 307
    .line 308
    if-eqz v5, :cond_17

    .line 309
    .line 310
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    const v8, 0x7f060c90

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v8, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_15
    iget-object v5, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 326
    .line 327
    if-eqz v5, :cond_16

    .line 328
    .line 329
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 330
    .line 331
    .line 332
    :cond_16
    if-eqz v4, :cond_17

    .line 333
    .line 334
    iget-object v5, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 335
    .line 336
    if-eqz v5, :cond_17

    .line 337
    .line 338
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const v8, 0x7f060784

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v8, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 350
    .line 351
    .line 352
    :cond_17
    :goto_7
    iget-object v5, p0, Lsv/c;->i:Landroid/widget/LinearLayout;

    .line 353
    .line 354
    if-eqz v5, :cond_18

    .line 355
    .line 356
    const v7, 0x7f080c7e

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 360
    .line 361
    .line 362
    :cond_18
    if-eqz v4, :cond_19

    .line 363
    .line 364
    new-instance v5, Landroidx/appcompat/widget/i2;

    .line 365
    .line 366
    invoke-direct {v5, v4}, Landroidx/appcompat/widget/i2;-><init>(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_19
    move-object v5, v3

    .line 371
    :goto_8
    iput-object v5, p0, Lsv/c;->k:Landroidx/appcompat/widget/i2;

    .line 372
    .line 373
    iget-object v5, v1, Lpv/c;->g:Lmv/b;

    .line 374
    .line 375
    if-nez v5, :cond_1a

    .line 376
    .line 377
    new-instance v5, Lmv/b;

    .line 378
    .line 379
    new-instance v7, Lmz/q;

    .line 380
    .line 381
    invoke-direct {v7, v1}, Lmz/q;-><init>(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v5, v7}, Lmv/b;-><init>(Lmz/q;)V

    .line 385
    .line 386
    .line 387
    iput-object v5, v1, Lpv/c;->g:Lmv/b;

    .line 388
    .line 389
    :cond_1a
    iget-object v5, v1, Lpv/c;->b:Lsv/c;

    .line 390
    .line 391
    iget-object v7, v1, Lpv/c;->g:Lmv/b;

    .line 392
    .line 393
    iget-object v5, v5, Lsv/c;->k:Landroidx/appcompat/widget/i2;

    .line 394
    .line 395
    if-eqz v5, :cond_1b

    .line 396
    .line 397
    invoke-virtual {v5, v7}, Landroidx/appcompat/widget/i2;->k(Landroid/widget/ListAdapter;)V

    .line 398
    .line 399
    .line 400
    :cond_1b
    iget-object v5, p0, Lsv/c;->k:Landroidx/appcompat/widget/i2;

    .line 401
    .line 402
    if-eqz v5, :cond_1c

    .line 403
    .line 404
    iget-object v7, p0, Lsv/c;->i:Landroid/widget/LinearLayout;

    .line 405
    .line 406
    iput-object v7, v5, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 407
    .line 408
    :cond_1c
    if-eqz v5, :cond_1d

    .line 409
    .line 410
    invoke-virtual {v5}, Landroidx/appcompat/widget/i2;->t()V

    .line 411
    .line 412
    .line 413
    :cond_1d
    iget-object v5, p0, Lsv/c;->k:Landroidx/appcompat/widget/i2;

    .line 414
    .line 415
    if-eqz v5, :cond_1e

    .line 416
    .line 417
    const v7, 0x800003

    .line 418
    .line 419
    .line 420
    iput v7, v5, Landroidx/appcompat/widget/i2;->x:I

    .line 421
    .line 422
    :cond_1e
    if-eqz v5, :cond_20

    .line 423
    .line 424
    if-eqz v4, :cond_1f

    .line 425
    .line 426
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-eqz v7, :cond_1f

    .line 431
    .line 432
    const v8, 0x7f070975

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    float-to-int v7, v7

    .line 440
    goto :goto_9

    .line 441
    :cond_1f
    move v7, v6

    .line 442
    :goto_9
    invoke-virtual {v5, v7}, Landroidx/appcompat/widget/i2;->b(I)V

    .line 443
    .line 444
    .line 445
    :cond_20
    iget-object v5, p0, Lsv/c;->k:Landroidx/appcompat/widget/i2;

    .line 446
    .line 447
    if-eqz v5, :cond_21

    .line 448
    .line 449
    new-instance v7, Lsv/b;

    .line 450
    .line 451
    invoke-direct {v7, p0, v4}, Lsv/b;-><init>(Lsv/c;Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    iput-object v7, v5, Landroidx/appcompat/widget/i2;->M:Landroid/widget/AdapterView$OnItemClickListener;

    .line 455
    .line 456
    :cond_21
    invoke-virtual {p0, v6}, Lsv/c;->m(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v4, v2, Lmv/c;->f:Ljava/lang/String;

    .line 463
    .line 464
    const/16 v5, 0xb

    .line 465
    .line 466
    if-nez v4, :cond_22

    .line 467
    .line 468
    iget-object v2, v1, Lpv/c;->g:Lmv/b;

    .line 469
    .line 470
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v6}, Lmv/b;->a(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v1, v5, v2}, Lpv/c;->e(ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_22
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iget v4, v2, Lmv/c;->g:I

    .line 485
    .line 486
    if-ne v4, v5, :cond_23

    .line 487
    .line 488
    iget-object v2, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 489
    .line 490
    if-eqz v2, :cond_25

    .line 491
    .line 492
    iget-object v4, v1, Lpv/c;->j:Lrv/c;

    .line 493
    .line 494
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Lrv/c;->c()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_23
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget v4, v2, Lmv/c;->g:I

    .line 509
    .line 510
    const/16 v5, 0xc

    .line 511
    .line 512
    if-ne v4, v5, :cond_24

    .line 513
    .line 514
    iget-object v2, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 515
    .line 516
    if-eqz v2, :cond_25

    .line 517
    .line 518
    const v4, 0x7f130cf8

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_24
    iget-object v4, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 526
    .line 527
    if-eqz v4, :cond_25

    .line 528
    .line 529
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v2, Lmv/c;->f:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    :cond_25
    :goto_a
    iget-object v1, v1, Lpv/c;->j:Lrv/c;

    .line 538
    .line 539
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v1, Lrv/c;->e:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_27

    .line 551
    .line 552
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-eqz v2, :cond_26

    .line 557
    .line 558
    invoke-virtual {v1}, Lrv/c;->b()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const v4, 0x7f130b07

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    :cond_26
    iput-object v3, v1, Lrv/c;->e:Ljava/lang/Object;

    .line 574
    .line 575
    :cond_27
    iget-object v1, v1, Lrv/c;->e:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_28

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 591
    .line 592
    if-eqz v0, :cond_29

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_29
    :goto_b
    invoke-virtual {p0}, Lsv/c;->k()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0}, Lsv/c;->l()V

    .line 601
    .line 602
    .line 603
    iget-object p0, p0, Lsv/c;->h:Lhg/g;

    .line 604
    .line 605
    iget-object v0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lsv/c;

    .line 608
    .line 609
    invoke-virtual {v0}, Lsv/c;->i()Landroidx/fragment/app/i1;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_2b

    .line 614
    .line 615
    const-string v1, "FileDownloadDialogFragment"

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Ljv/b;

    .line 622
    .line 623
    if-eqz v1, :cond_2a

    .line 624
    .line 625
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_2a

    .line 630
    .line 631
    iget-object v2, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lq70/g;

    .line 634
    .line 635
    iput-object v2, v1, Ljv/b;->a:Ljv/c;

    .line 636
    .line 637
    :cond_2a
    const-string v1, "NoteDataWarningDialogFragment"

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Ljv/d;

    .line 644
    .line 645
    if-eqz v0, :cond_2b

    .line 646
    .line 647
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_2b

    .line 652
    .line 653
    iget-object p0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Lm8/d;

    .line 656
    .line 657
    iput-object p0, v0, Ljv/d;->a:Lm8/d;

    .line 658
    .line 659
    :cond_2b
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "ST$ImportDocumentView"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "updateNoNotes(). activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lsv/c;->g:Lpv/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Lpv/c;->c()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v3, :cond_4

    .line 30
    .line 31
    const-string/jumbo v0, "updateNoNotes(). No Items"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->c:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljt/c;->C()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 63
    .line 64
    if-eqz p0, :cond_a

    .line 65
    .line 66
    invoke-virtual {p0, v4, v5, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->p(ZZZ)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-virtual {v1}, Lpv/c;->c()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v2, 0x46

    .line 75
    .line 76
    if-lt v1, v2, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEnabled(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEnabled(Z)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/a;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/a;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->x(Lcom/samsung/android/support/senl/nt/app/main/common/view/n;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljt/c;->S()V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget-object v1, p0, Lsv/c;->i:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lf/p;

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    invoke-virtual {v0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-virtual {v0, v1}, Lf/a;->t(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Lf/a;->p(Z)V

    .line 135
    .line 136
    .line 137
    :cond_9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->c:Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz p0, :cond_a

    .line 140
    .line 141
    const/16 v0, 0x8

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_a
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsv/c;->g:Lpv/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv/c;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lpv/c;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->g(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lsv/c;->g:Lpv/c;

    .line 6
    .line 7
    iget-object v1, v1, Lpv/c;->g:Lmv/b;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lmv/b;->a(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lsv/c;->i:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const v2, 0x7f130668

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v0, v1

    .line 50
    :goto_0
    iget-object v2, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const v3, 0x7f130667

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v2, v1

    .line 69
    :goto_1
    iget-object p0, p0, Lsv/c;->j:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", "

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method
