.class public Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;
.super Landroidx/appcompat/widget/SearchView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic q1:I


# instance fields
.field public final e1:Landroid/content/Context;

.field public final f1:Landroidx/compose/runtime/tooling/l;

.field public final g1:Landroid/widget/EditText;

.field public h1:Lca/k;

.field public i1:Z

.field public j1:Landroidx/compose/foundation/lazy/layout/y0;

.field public k1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

.field public l1:I

.field public m1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/e;

.field public n1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/h;

.field public o1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/f;

.field public p1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->i1:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->e1:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Landroidx/compose/runtime/tooling/l;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, p1, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p1, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->f1:Landroidx/compose/runtime/tooling/l;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a0d26

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f130a38

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0a0d4b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    const v0, 0x7f0a0d43

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/EditText;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 91
    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->k1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 103
    .line 104
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->k1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 115
    .line 116
    new-instance v1, La70/h;

    .line 117
    .line 118
    invoke-direct {v1, p0, p1}, La70/h;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-array p1, p1, [Landroid/text/InputFilter;

    .line 122
    .line 123
    aput-object v1, p1, p2

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 129
    .line 130
    new-instance p2, La70/a;

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    invoke-direct {p2, p0, v0}, La70/a;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 137
    .line 138
    .line 139
    const p1, 0x10000003

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->setImeOptions(I)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 146
    .line 147
    const-string p1, "disableImage=true"

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->h1:Lca/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->h1:Lca/k;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->h1:Lca/k;

    .line 23
    .line 24
    return-void
.end method

.method public final R(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->j1:Landroidx/compose/foundation/lazy/layout/y0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p2, Landroidx/compose/foundation/lazy/layout/y0;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p2, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    iput-object v1, p2, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iput-boolean v0, p2, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p2, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->j1:Landroidx/compose/foundation/lazy/layout/y0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v0, p2, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->j1:Landroidx/compose/foundation/lazy/layout/y0;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/content/ComponentName;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->setSearchableInfo(Landroidx/appcompat/widget/SearchView;Landroid/content/ComponentName;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->Q()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_2
    new-instance v1, Lca/k;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, p0, v2}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->h1:Lca/k;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchBoxText(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/SearchView;->E(Ljava/lang/CharSequence;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->f1:Landroidx/compose/runtime/tooling/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;->run()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 33
    .line 34
    return-void
.end method

.method public getSavedSearchQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->j1:Landroidx/compose/foundation/lazy/layout/y0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public getSavedText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->j1:Landroidx/compose/foundation/lazy/layout/y0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public getSearchBoxText()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public getSkipQuery()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->j1:Landroidx/compose/foundation/lazy/layout/y0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 8
    .line 9
    return p0
.end method

.method public final onActionViewCollapsed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->i1:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/appcompat/widget/SearchView;->onActionViewCollapsed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onActionViewExpanded()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->i1:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/appcompat/widget/SearchView;->onActionViewExpanded()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SearchView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->k1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->k1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->f1:Landroidx/compose/runtime/tooling/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/l;->d()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/l;->c()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroidx/appcompat/widget/SearchView;->onDetachedFromWindow()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMagIconVisibilityWithoutSESLHandle(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a0d3a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnSearchCloseClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->m1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/e;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSearchEnterClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->o1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/f;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSearchMoreClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->p1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/g;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSearchVoiceClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->n1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/h;

    .line 2
    .line 3
    return-void
.end method

.method public setSavedSearchQuery(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toString"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->j1:Landroidx/compose/foundation/lazy/layout/y0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public setSavedText(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedText"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->j1:Landroidx/compose/foundation/lazy/layout/y0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "savedText"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public setSearchBoxText(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "searchText"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSearchCallerMode(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "searchCallerMode"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->l1:I

    .line 2
    .line 3
    return-void
.end method

.method public setSearchMoreVisibility(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isVisible"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setSkipQuery(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skipQuery"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->j1:Landroidx/compose/foundation/lazy/layout/y0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 7
    .line 8
    return-void
.end method
