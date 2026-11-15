.class public final Ltr/p;
.super Ljq/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ljq/b;-><init>(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, 0x80000

    .line 5
    .line 6
    iput p2, p0, Ljq/b;->b:I

    .line 7
    .line 8
    const p2, 0x7f0a0e49

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lji/b;

    .line 16
    .line 17
    const/16 v0, 0xf

    .line 18
    .line 19
    invoke-direct {p2, p0, v0}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ltr/p;->n()Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p2, Ln60/u;

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    invoke-direct {p2, p0, v0}, Ln60/u;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->setContract(Llt/b;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 42
    .line 43
    const p2, 0x7f0a0601

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance p2, Lop0/c;

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-direct {p2, p0, v0}, Lop0/c;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;->setContract(Llt/a;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public final e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p1, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->X:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Ltr/p;->l(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljq/b;)V
    .locals 1

    .line 1
    const-string v0, "commonHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljq/a;->B()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j(Ljq/b;)V
    .locals 1

    .line 1
    const-string v0, "commonHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljq/a;->K()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltr/p;->n()Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->j(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljq/b;->c:Ljq/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljq/a;->R()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_2
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/16 v0, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ltr/p;->m()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 47
    .line 48
    const v2, 0x7f0a0601

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;

    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move v2, v1

    .line 64
    :goto_1
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;->a:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    const/16 v1, 0xb4

    .line 71
    .line 72
    :cond_5
    int-to-float v1, v1

    .line 73
    invoke-virtual {v3, v1}, Landroid/view/View;->setRotation(F)V

    .line 74
    .line 75
    .line 76
    :cond_6
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;->a(Z)V

    .line 77
    .line 78
    .line 79
    :cond_7
    invoke-virtual {p0}, Ltr/p;->n()Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_8

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->h(I)V

    .line 86
    .line 87
    .line 88
    :cond_8
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljq/b;->c:Ljq/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljq/a;->N()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 13
    .line 14
    const v3, 0x7f0a0601

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;->b(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Ltr/p;->n()Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->c:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->c:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    const-string/jumbo v0, "updateRunningState"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->c(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final n()Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a0e48

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    .line 11
    .line 12
    return-object p0
.end method
