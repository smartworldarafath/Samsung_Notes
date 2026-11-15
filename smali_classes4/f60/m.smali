.class public final Lf60/m;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lkg/a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public f:I

.field public g:Ljava/util/ArrayList;

.field public i:Ljava/util/List;

.field public final synthetic p:Lf60/p;


# direct methods
.method public constructor <init>(Lf60/p;Lkg/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf60/m;->p:Lf60/p;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lf60/m;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lf60/m;->d:Z

    .line 12
    .line 13
    iput p1, p0, Lf60/m;->f:I

    .line 14
    .line 15
    iput-object p2, p0, Lf60/m;->a:Lkg/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf60/m;->g:Ljava/util/ArrayList;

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
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 5

    .line 1
    check-cast p1, Lf60/o;

    .line 2
    .line 3
    iget-object v0, p0, Lf60/m;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p1, Lf60/o;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lf60/o;->g:Landroid/view/View;

    .line 14
    .line 15
    iget-object v1, p1, Lf60/o;->f:Landroidx/constraintlayout/widget/Group;

    .line 16
    .line 17
    iget-object v2, p1, Lf60/o;->d:Landroid/widget/RadioButton;

    .line 18
    .line 19
    iget-object v3, p0, Lf60/m;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lf60/m;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lf60/m;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lf60/m;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lf60/m;->g:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-boolean v3, p0, Lf60/m;->d:Z

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget p0, p0, Lf60/m;->f:I

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lf60/o;->e(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    invoke-virtual {v2, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iput p2, p1, Lf60/o;->a:I

    .line 93
    .line 94
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 3

    .line 1
    new-instance p2, Lf60/o;

    .line 2
    .line 3
    const v0, 0x7f0d01c5

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, p1, v1}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lkp/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lld/r;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-direct {p0, p2, v1}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object p0, p2, Lf60/o;->q:Lld/r;

    .line 27
    .line 28
    iput-object v0, p2, Lf60/o;->c:Lkp/a;

    .line 29
    .line 30
    const p0, 0x7f0a0c76

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/widget/RadioButton;

    .line 38
    .line 39
    iput-object p0, p2, Lf60/o;->d:Landroid/widget/RadioButton;

    .line 40
    .line 41
    const p0, 0x7f0a0540

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/constraintlayout/widget/Group;

    .line 49
    .line 50
    iput-object p0, p2, Lf60/o;->f:Landroidx/constraintlayout/widget/Group;

    .line 51
    .line 52
    const p0, 0x7f0a053c

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, p2, Lf60/o;->g:Landroid/view/View;

    .line 60
    .line 61
    const v0, 0x7f0a0c31

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/ProgressBar;

    .line 69
    .line 70
    iput-object v0, p2, Lf60/o;->i:Landroid/widget/ProgressBar;

    .line 71
    .line 72
    const v0, 0x7f0a0271

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p2, Lf60/o;->p:Landroid/view/View;

    .line 80
    .line 81
    new-instance v1, Lf60/n;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v1, p2, v2}, Lf60/n;-><init>(Lf60/o;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lf60/n;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {p0, p2, v1}, Lf60/n;-><init>(Lf60/o;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lf60/n;

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    invoke-direct {p0, p2, v0}, Lf60/n;-><init>(Lf60/o;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-object p2
.end method
