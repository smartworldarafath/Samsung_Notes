.class public Ltr/d;
.super Ljq/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final p:Ljava/util/concurrent/ExecutorService;

.field public final q:Z

.field public v:Ljq/c;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ljq/b;-><init>(Landroid/view/View;I)V

    .line 2
    const-string p1, "CoeditSpaceHolder"

    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 4
    iput-object p1, p0, Ltr/d;->p:Ljava/util/concurrent/ExecutorService;

    const/16 p1, 0x4000

    .line 5
    iput p1, p0, Ljq/b;->b:I

    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0e61

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance p2, La80/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, La80/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ltr/d;->q:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Liq/a;)V
    .locals 1

    const/4 v0, -0x1

    .line 13
    invoke-direct {p0, p1, v0}, Ljq/b;-><init>(Landroid/view/View;I)V

    .line 14
    const-string p1, "CoeditSpaceHolder"

    .line 15
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 16
    iput-object p1, p0, Ltr/d;->p:Ljava/util/concurrent/ExecutorService;

    const/16 p1, 0x4000

    .line 17
    iput p1, p0, Ljq/b;->b:I

    .line 18
    new-instance p1, Lk00/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lk00/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    iget-object p2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0e61

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Ltr/d;->q:Z

    return-void
.end method


# virtual methods
.method public e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lyr/h;->g:Lwe0/g;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p1, Lwe0/g;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p0, Ltr/d;->v:Ljq/c;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljq/c;

    .line 13
    .line 14
    invoke-direct {v0}, Ljq/c;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x4000

    .line 18
    .line 19
    iput v1, v0, Ljq/c;->i:I

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 22
    .line 23
    iput-object v1, v0, Ljq/c;->h:Landroid/view/View;

    .line 24
    .line 25
    iput-object v0, p0, Ltr/d;->v:Ljq/c;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, Lwe0/g;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Ltr/d;->w:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Lwe0/g;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Ltr/d;->x:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0a0e66

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v1, p1, Lwe0/g;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a0e63

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 74
    .line 75
    const v1, 0x7f0a0331

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-boolean v1, p1, Lwe0/g;->e:Z

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v1, v2

    .line 92
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget p1, p1, Lwe0/g;->d:I

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    if-lez p1, :cond_3

    .line 99
    .line 100
    move p1, v0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move p1, v3

    .line 103
    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 104
    .line 105
    const v4, 0x7f0a0e64

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-boolean v4, p0, Ltr/d;->q:Z

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    if-eqz p1, :cond_5

    .line 121
    .line 122
    move v2, v3

    .line 123
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 127
    .line 128
    const v1, 0x7f0a0e65

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/view/ViewGroup;

    .line 136
    .line 137
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;

    .line 138
    .line 139
    invoke-direct {v1, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;-><init>(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Ltr/d;->p:Ljava/util/concurrent/ExecutorService;

    .line 143
    .line 144
    new-array p2, v3, [Ljava/lang/Void;

    .line 145
    .line 146
    invoke-virtual {v1, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Ljq/b;->c:Ljq/a;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    iget-object p2, p0, Ltr/d;->v:Ljq/c;

    .line 154
    .line 155
    invoke-interface {p1}, Ljq/a;->a()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    xor-int/2addr p1, v0

    .line 164
    invoke-virtual {p2, p1}, Ljq/c;->f(Z)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 174
    .line 175
    iget-boolean p2, p0, Ljq/b;->d:Z

    .line 176
    .line 177
    if-eqz p2, :cond_7

    .line 178
    .line 179
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const p2, 0x7f07020c

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 196
    .line 197
    return-void
.end method

.method public final h(Ljq/b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltr/d;->v:Ljq/c;

    .line 2
    .line 3
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 4
    .line 5
    invoke-interface {p0}, Ljq/a;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljq/c;->f(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljq/b;->c:Ljq/a;

    .line 2
    .line 3
    iget-object v0, p0, Ltr/d;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ltr/d;->w:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Ljq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
