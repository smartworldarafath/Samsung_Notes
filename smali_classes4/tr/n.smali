.class public abstract Ltr/n;
.super Ljq/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lwr/b;


# instance fields
.field public final p:Lur/a;

.field public q:Ldg/a;

.field public v:I

.field public w:Lce0/c;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Ljq/b;-><init>(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput p2, p0, Ltr/n;->v:I

    .line 6
    .line 7
    const/16 v0, 0x1000

    .line 8
    .line 9
    iput v0, p0, Ljq/b;->b:I

    .line 10
    .line 11
    const v0, 0x7f0a0cf2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lur/a;

    .line 19
    .line 20
    invoke-direct {v2}, Ljq/c;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput-boolean v3, v2, Lur/a;->p:Z

    .line 25
    .line 26
    iput-boolean v3, v2, Lur/a;->r:Z

    .line 27
    .line 28
    iput-boolean v3, v2, Lur/a;->s:Z

    .line 29
    .line 30
    iput-boolean v3, v2, Lur/a;->t:Z

    .line 31
    .line 32
    iput-boolean v3, v2, Lur/a;->u:Z

    .line 33
    .line 34
    iput-boolean v3, v2, Lur/a;->v:Z

    .line 35
    .line 36
    iput-boolean v3, v2, Lur/a;->w:Z

    .line 37
    .line 38
    iput-boolean v3, v2, Lur/a;->y:Z

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iput-object v4, v2, Lur/a;->z:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object v4, v2, Lur/a;->A:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v4, v2, Lur/a;->B:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v4, v2, Lur/a;->C:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-boolean v3, v2, Lur/a;->D:Z

    .line 50
    .line 51
    iput-object v4, v2, Lur/a;->E:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v4, v2, Lur/a;->F:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, v2, Lur/a;->t:Z

    .line 64
    .line 65
    iput-object v1, v2, Ljq/c;->h:Landroid/view/View;

    .line 66
    .line 67
    iget p1, p0, Ljq/b;->b:I

    .line 68
    .line 69
    iput p1, v2, Ljq/c;->i:I

    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljq/c;->f(Z)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Ltr/n;->p:Lur/a;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyFocusStroke(Landroid/view/View;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ltr/n;->n()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Ltr/i;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p2, p0, v0}, Ltr/i;-><init>(Ltr/n;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Ltr/j;

    .line 98
    .line 99
    invoke-direct {p2, p0, v0}, Ltr/j;-><init>(Ltr/n;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Ltr/m;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-direct {p2, p0, v0}, Ltr/m;-><init>(Ltr/n;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Ltr/k;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-direct {p2, p0, v0}, Ltr/k;-><init>(Ltr/n;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Ltr/l;

    .line 124
    .line 125
    invoke-direct {p2, p0}, Ltr/l;-><init>(Ltr/n;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static l(Ltr/n;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionButton()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-ne p2, v0, :cond_2

    .line 24
    .line 25
    iget-object p2, p0, Ljq/b;->c:Ljq/a;

    .line 26
    .line 27
    invoke-interface {p2}, Ljq/a;->V()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ltr/n;->p:Lur/a;

    .line 41
    .line 42
    iget-object p1, p1, Ljq/c;->h:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p2, -0x1

    .line 52
    if-eq p1, p2, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Ljq/a;->J(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    :goto_0
    return v2
.end method


# virtual methods
.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/n;->p:Lur/a;

    .line 2
    .line 3
    iput p1, v0, Ljq/c;->j:I

    .line 4
    .line 5
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljq/a;->n(Ljq/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljq/b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljq/b;->c:Ljq/a;

    .line 2
    .line 3
    iget-object p0, p0, Ltr/n;->p:Lur/a;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljq/a;->C(Ljq/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldg/a;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract n()V
.end method

.method public o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ltr/n;->q()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->hasBackgroundColorNotes(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    iget-object v3, p0, Ltr/n;->p:Lur/a;

    .line 33
    .line 34
    iget-object v4, v3, Lur/a;->B:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v4, v3, Lur/a;->C:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v3, Lur/a;->B:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, v1

    .line 51
    :goto_1
    iget-object v4, v3, Lur/a;->z:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object v4, v3, Lur/a;->A:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v3, Lur/a;->z:Ljava/lang/Boolean;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, v3, Lur/a;->x:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v4, v3, Lur/a;->t:Z

    .line 67
    .line 68
    sget-object v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    const-string v5, "docUuid"

    .line 71
    .line 72
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const-string v5, "d_full_thumbnail_text"

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-string v5, "full_thumbnail_text"

    .line 81
    .line 82
    :goto_2
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_5

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    const-string v4, "d_thumbnail_text"

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const-string/jumbo v4, "thumbnail_text"

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    const-string v4, "image"

    .line 103
    .line 104
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    :cond_5
    move v0, v2

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move v0, v1

    .line 113
    :goto_4
    iput-boolean v0, v3, Lur/a;->v:Z

    .line 114
    .line 115
    iget v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 116
    .line 117
    iget v4, v3, Lur/a;->n:I

    .line 118
    .line 119
    iput v4, v3, Lur/a;->o:I

    .line 120
    .line 121
    iput v0, v3, Lur/a;->n:I

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, v3, Lur/a;->u:Z

    .line 128
    .line 129
    iget v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 130
    .line 131
    iput v0, v3, Lur/a;->q:I

    .line 132
    .line 133
    iget v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d0:I

    .line 134
    .line 135
    iput-boolean p2, v3, Lur/a;->p:Z

    .line 136
    .line 137
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->supportInvertedBGColor(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iput-boolean p2, v3, Lur/a;->s:Z

    .line 142
    .line 143
    iput-boolean v1, v3, Lur/a;->r:Z

    .line 144
    .line 145
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v3, Lur/a;->E:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v0, v3, Lur/a;->F:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p2, v3, Lur/a;->E:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v3, Ljq/c;->b:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v0, v3, Ljq/c;->c:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p2, v3, Ljq/c;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->j()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v4, 0x2

    .line 172
    if-ne v0, v4, :cond_7

    .line 173
    .line 174
    iget-wide v4, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    iget-wide v4, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 178
    .line 179
    :goto_5
    invoke-static {p2, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->getDate(Landroid/content/Context;J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iput-object p2, v3, Ljq/c;->d:Ljava/lang/String;

    .line 184
    .line 185
    iget-wide v4, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 186
    .line 187
    iput-wide v4, v3, Ljq/c;->f:J

    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljq/c;->f(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 193
    .line 194
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lur/a;

    .line 197
    .line 198
    :try_start_0
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 199
    .line 200
    invoke-static {p2}, Lys/k;->i([B)Landroid/text/SpannableString;

    .line 201
    .line 202
    .line 203
    move-result-object p1
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/exception/DisplayDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    goto :goto_6

    .line 205
    :catch_0
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {p1}, Ldg/a;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_9

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-ne p2, v2, :cond_8

    .line 222
    .line 223
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    const/16 v0, 0xa

    .line 228
    .line 229
    if-eq p2, v0, :cond_9

    .line 230
    .line 231
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    const/16 p2, 0x20

    .line 236
    .line 237
    if-eq p1, p2, :cond_9

    .line 238
    .line 239
    :cond_8
    move v1, v2

    .line 240
    :cond_9
    iput-boolean v1, p0, Lur/a;->w:Z

    .line 241
    .line 242
    iget-object p0, v3, Ljq/c;->h:Landroid/view/View;

    .line 243
    .line 244
    const/4 p1, -0x1

    .line 245
    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public p(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Ltr/n;->q:Ldg/a;

    .line 6
    .line 7
    iget-object v0, v0, Ljq/b;->c:Ljq/a;

    .line 8
    .line 9
    invoke-interface {v0}, Ljq/a;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-object v0, v1, Ldg/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltr/n;

    .line 16
    .line 17
    iget-object v3, v1, Ldg/a;->g:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v10, v3

    .line 20
    check-cast v10, Ltr/n;

    .line 21
    .line 22
    iget-object v3, v1, Ldg/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ldg/a;

    .line 25
    .line 26
    iget-object v4, v1, Ldg/a;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lur/a;

    .line 29
    .line 30
    iget-object v6, v4, Ljq/c;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v3, Ldg/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, Lwr/a;

    .line 35
    .line 36
    iget-object v8, v3, Ldg/a;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Landroid/view/View;

    .line 39
    .line 40
    iget-object v9, v3, Ldg/a;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v9, Lwr/e;

    .line 43
    .line 44
    iget v11, v7, Lwr/a;->w:I

    .line 45
    .line 46
    iget-object v12, v7, Lwr/a;->a:Landroid/view/View;

    .line 47
    .line 48
    iget-object v13, v7, Lwr/a;->p:Landroid/widget/TextView;

    .line 49
    .line 50
    const v14, 0x7f0a0fa1

    .line 51
    .line 52
    .line 53
    if-nez v13, :cond_0

    .line 54
    .line 55
    invoke-virtual {v12, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v13, v7, Lwr/a;->p:Landroid/widget/TextView;

    .line 62
    .line 63
    :cond_0
    iget-object v13, v7, Lwr/a;->p:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v7, Lwr/a;->p:Landroid/widget/TextView;

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 75
    .line 76
    const/4 v15, -0x1

    .line 77
    const/4 v14, 0x1

    .line 78
    if-ne v6, v14, :cond_3

    .line 79
    .line 80
    iget-object v6, v7, Lwr/a;->i:Landroid/widget/ImageView;

    .line 81
    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    const v6, 0x7f0a05c7

    .line 85
    .line 86
    .line 87
    const v13, 0x7f0a0945

    .line 88
    .line 89
    .line 90
    invoke-static {v12, v6, v13}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object v6, v7, Lwr/a;->i:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v13, v7, Lwr/a;->i:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v6, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iget-object v6, v7, Lwr/a;->i:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    invoke-virtual {v6, v14}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 116
    .line 117
    .line 118
    :cond_1
    if-eq v11, v15, :cond_2

    .line 119
    .line 120
    iget-object v6, v7, Lwr/a;->i:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iput v11, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 127
    .line 128
    iput v11, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    iget-object v13, v7, Lwr/a;->i:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v13, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v6, v7, Lwr/a;->i:Landroid/widget/ImageView;

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 142
    .line 143
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    iget v13, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 148
    .line 149
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->C(I)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    iget-wide v14, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 154
    .line 155
    const-wide/16 v18, 0x200

    .line 156
    .line 157
    and-long v20, v14, v18

    .line 158
    .line 159
    cmp-long v18, v20, v18

    .line 160
    .line 161
    if-nez v18, :cond_4

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    const-wide/32 v18, 0x10000

    .line 165
    .line 166
    .line 167
    and-long v14, v14, v18

    .line 168
    .line 169
    cmp-long v14, v14, v18

    .line 170
    .line 171
    if-nez v14, :cond_5

    .line 172
    .line 173
    :goto_0
    const/4 v14, 0x1

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    const/4 v14, 0x0

    .line 176
    :goto_1
    if-nez v6, :cond_9

    .line 177
    .line 178
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v6, :cond_9

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_9

    .line 187
    .line 188
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x0:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-nez v15, :cond_6

    .line 195
    .line 196
    const/4 v15, -0x1

    .line 197
    if-ne v11, v15, :cond_7

    .line 198
    .line 199
    :cond_6
    move-object/from16 v18, v8

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    const v11, 0x7f0a0f9e

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const v15, 0x7f0a106e

    .line 210
    .line 211
    .line 212
    move-object/from16 v18, v8

    .line 213
    .line 214
    const v8, 0x7f0a096a

    .line 215
    .line 216
    .line 217
    invoke-static {v11, v15, v8}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iput-object v8, v7, Lwr/a;->b:Landroid/view/View;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :goto_2
    const v8, 0x7f0a05bc

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const v11, 0x7f0a106b

    .line 232
    .line 233
    .line 234
    const v15, 0x7f0a0969

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v11, v15}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iput-object v8, v7, Lwr/a;->b:Landroid/view/View;

    .line 242
    .line 243
    :goto_3
    iget-object v8, v7, Lwr/a;->b:Landroid/view/View;

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v8, v7, Lwr/a;->b:Landroid/view/View;

    .line 250
    .line 251
    const v11, 0x7f0a10cd

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Landroid/widget/TextView;

    .line 259
    .line 260
    iput-object v8, v7, Lwr/a;->d:Landroid/widget/TextView;

    .line 261
    .line 262
    if-eqz v8, :cond_8

    .line 263
    .line 264
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    iget-object v6, v7, Lwr/a;->b:Landroid/view/View;

    .line 268
    .line 269
    const v8, 0x7f0a1076

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Landroid/widget/ImageView;

    .line 277
    .line 278
    iput-object v6, v7, Lwr/a;->c:Landroid/widget/ImageView;

    .line 279
    .line 280
    if-eqz v6, :cond_a

    .line 281
    .line 282
    iget-object v8, v7, Lwr/a;->b:Landroid/view/View;

    .line 283
    .line 284
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const v11, 0x7f1307e6

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v6, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    iget-object v8, v7, Lwr/a;->c:Landroid/widget/ImageView;

    .line 303
    .line 304
    invoke-virtual {v6, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    move-object/from16 v18, v8

    .line 309
    .line 310
    :cond_a
    :goto_4
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_14

    .line 315
    .line 316
    iget-object v6, v7, Lwr/a;->q:Landroid/widget/LinearLayout;

    .line 317
    .line 318
    if-nez v6, :cond_b

    .line 319
    .line 320
    const v6, 0x7f0a098b

    .line 321
    .line 322
    .line 323
    const v11, 0x7f0a0952

    .line 324
    .line 325
    .line 326
    invoke-static {v12, v6, v11}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Landroid/widget/LinearLayout;

    .line 331
    .line 332
    iput-object v6, v7, Lwr/a;->q:Landroid/widget/LinearLayout;

    .line 333
    .line 334
    :cond_b
    iget-object v6, v7, Lwr/a;->q:Landroid/widget/LinearLayout;

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    iget-object v6, v7, Lwr/a;->q:Landroid/widget/LinearLayout;

    .line 341
    .line 342
    const v15, 0x7f0a0a37

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 354
    .line 355
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    move-object/from16 v20, v6

    .line 360
    .line 361
    iget-object v6, v11, Lko/b;->a:Lce0/a;

    .line 362
    .line 363
    if-nez v6, :cond_c

    .line 364
    .line 365
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    move/from16 v21, v13

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    invoke-virtual {v6, v13}, Lwg0/a;->e(Z)Lce0/a;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    iput-object v6, v11, Lko/b;->a:Lce0/a;

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_c
    move/from16 v21, v13

    .line 380
    .line 381
    :goto_5
    iget-object v6, v11, Lko/b;->a:Lce0/a;

    .line 382
    .line 383
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b0:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v6, v11}, Lce0/a;->c(Ljava/lang/String;)Lce0/c;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const-string v13, "1"

    .line 393
    .line 394
    if-eqz v6, :cond_f

    .line 395
    .line 396
    iget v11, v6, Lae0/j;->l:I

    .line 397
    .line 398
    move/from16 v23, v14

    .line 399
    .line 400
    const/4 v14, -0x1

    .line 401
    if-eqz v11, :cond_d

    .line 402
    .line 403
    if-eq v11, v14, :cond_d

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_d
    iget-object v6, v6, Lae0/j;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_e

    .line 413
    .line 414
    if-ne v11, v14, :cond_10

    .line 415
    .line 416
    :cond_e
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    const/4 v11, 0x0

    .line 425
    const v13, 0x7f0601fa

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v13, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    move v11, v6

    .line 433
    goto :goto_7

    .line 434
    :cond_f
    move/from16 v23, v14

    .line 435
    .line 436
    :cond_10
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v6, v11}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-eqz v6, :cond_11

    .line 447
    .line 448
    iget-object v11, v6, Lae0/j;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-nez v13, :cond_11

    .line 455
    .line 456
    iget v13, v6, Lae0/j;->l:I

    .line 457
    .line 458
    const/4 v14, -0x1

    .line 459
    if-ne v13, v14, :cond_12

    .line 460
    .line 461
    :cond_11
    const/4 v13, 0x0

    .line 462
    goto :goto_6

    .line 463
    :cond_12
    const-string v13, "2"

    .line 464
    .line 465
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    if-eqz v11, :cond_13

    .line 470
    .line 471
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    const v11, 0x7f0601fb

    .line 480
    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    invoke-virtual {v6, v11, v13}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    goto :goto_7

    .line 488
    :cond_13
    const/4 v13, 0x0

    .line 489
    iget v11, v6, Lae0/j;->l:I

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :goto_6
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    const v11, 0x7f0601fa

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v11, v13}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    :goto_7
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 508
    .line 509
    invoke-direct {v8, v11, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_14
    move/from16 v21, v13

    .line 517
    .line 518
    move/from16 v23, v14

    .line 519
    .line 520
    :goto_8
    const-string v6, "ExtraView"

    .line 521
    .line 522
    if-eqz v21, :cond_16

    .line 523
    .line 524
    iget-object v8, v7, Lwr/a;->f:Landroid/widget/ImageView;

    .line 525
    .line 526
    if-nez v8, :cond_15

    .line 527
    .line 528
    const v8, 0x7f0a10dd

    .line 529
    .line 530
    .line 531
    const v11, 0x7f0a096b

    .line 532
    .line 533
    .line 534
    invoke-static {v12, v8, v11}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    check-cast v8, Landroid/widget/ImageView;

    .line 539
    .line 540
    iput-object v8, v7, Lwr/a;->f:Landroid/widget/ImageView;

    .line 541
    .line 542
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    const v12, 0x7f1307e7

    .line 547
    .line 548
    .line 549
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-virtual {v8, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    iget-object v11, v7, Lwr/a;->f:Landroid/widget/ImageView;

    .line 561
    .line 562
    invoke-virtual {v8, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 563
    .line 564
    .line 565
    :cond_15
    iget-object v8, v7, Lwr/a;->f:Landroid/widget/ImageView;

    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    const-string v8, "addWarning"

    .line 572
    .line 573
    invoke-static {v6, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_16
    if-eqz v23, :cond_18

    .line 578
    .line 579
    iget-object v8, v7, Lwr/a;->g:Landroid/widget/ImageView;

    .line 580
    .line 581
    if-nez v8, :cond_17

    .line 582
    .line 583
    const v8, 0x7f0a0f15

    .line 584
    .line 585
    .line 586
    const v11, 0x7f0a0960

    .line 587
    .line 588
    .line 589
    invoke-static {v12, v8, v11}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Landroid/widget/ImageView;

    .line 594
    .line 595
    iput-object v8, v7, Lwr/a;->g:Landroid/widget/ImageView;

    .line 596
    .line 597
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    const v12, 0x7f1307e5

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-virtual {v8, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    iget-object v11, v7, Lwr/a;->g:Landroid/widget/ImageView;

    .line 616
    .line 617
    invoke-virtual {v8, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 618
    .line 619
    .line 620
    :cond_17
    iget-object v8, v7, Lwr/a;->g:Landroid/widget/ImageView;

    .line 621
    .line 622
    const/4 v11, 0x0

    .line 623
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    const-string v8, "addSyncNotSupported"

    .line 627
    .line 628
    invoke-static {v6, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :cond_18
    :goto_9
    iget v6, v4, Lur/a;->n:I

    .line 632
    .line 633
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    iget-object v8, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 638
    .line 639
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    invoke-interface {v0}, Lwr/b;->getViewMode()I

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    iget-boolean v12, v4, Lur/a;->s:Z

    .line 648
    .line 649
    iget-boolean v13, v4, Lur/a;->u:Z

    .line 650
    .line 651
    iget v14, v4, Lur/a;->q:I

    .line 652
    .line 653
    if-nez v8, :cond_19

    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    goto :goto_b

    .line 657
    :cond_19
    const/4 v15, 0x1

    .line 658
    if-eq v11, v15, :cond_1a

    .line 659
    .line 660
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    const v11, 0x7f0607a4

    .line 665
    .line 666
    .line 667
    const/4 v15, 0x0

    .line 668
    invoke-virtual {v8, v11, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    goto :goto_b

    .line 673
    :cond_1a
    const/4 v15, 0x0

    .line 674
    if-nez v12, :cond_1d

    .line 675
    .line 676
    if-nez v13, :cond_1d

    .line 677
    .line 678
    if-eqz v6, :cond_1b

    .line 679
    .line 680
    goto :goto_a

    .line 681
    :cond_1b
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    const v12, 0x7f060275

    .line 686
    .line 687
    .line 688
    invoke-virtual {v11, v12, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    if-ne v14, v11, :cond_1c

    .line 693
    .line 694
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    const v11, 0x7f0607a8

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v11, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    goto :goto_b

    .line 706
    :cond_1c
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    const v11, 0x7f0607a6

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8, v11, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    goto :goto_b

    .line 718
    :cond_1d
    :goto_a
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    const v11, 0x7f0607a7

    .line 723
    .line 724
    .line 725
    invoke-virtual {v8, v11, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    :goto_b
    if-eqz v7, :cond_1f

    .line 730
    .line 731
    iget-object v11, v7, Lwr/a;->p:Landroid/widget/TextView;

    .line 732
    .line 733
    if-nez v11, :cond_1e

    .line 734
    .line 735
    iget-object v11, v7, Lwr/a;->a:Landroid/view/View;

    .line 736
    .line 737
    const v12, 0x7f0a0fa1

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    check-cast v11, Landroid/widget/TextView;

    .line 745
    .line 746
    iput-object v11, v7, Lwr/a;->p:Landroid/widget/TextView;

    .line 747
    .line 748
    :cond_1e
    iget-object v11, v7, Lwr/a;->p:Landroid/widget/TextView;

    .line 749
    .line 750
    if-eqz v11, :cond_1f

    .line 751
    .line 752
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 753
    .line 754
    .line 755
    :cond_1f
    iget-object v8, v4, Lur/a;->B:Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    iget-object v11, v4, Lur/a;->z:Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    .line 765
    .line 766
    move-result v11

    .line 767
    const/16 v12, 0x8

    .line 768
    .line 769
    if-eqz v8, :cond_34

    .line 770
    .line 771
    iget v14, v9, Lwr/e;->h:I

    .line 772
    .line 773
    if-ne v14, v12, :cond_27

    .line 774
    .line 775
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 776
    .line 777
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    sget-object v14, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->a:Ljava/lang/String;

    .line 782
    .line 783
    iget-object v14, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m0:Ljava/lang/String;

    .line 784
    .line 785
    iget-object v12, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i0:Ljava/lang/String;

    .line 786
    .line 787
    const-string v13, "context"

    .line 788
    .line 789
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const-string v13, "colorId"

    .line 793
    .line 794
    invoke-static {v14, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->d(Ljava/lang/String;)Z

    .line 798
    .line 799
    .line 800
    move-result v13

    .line 801
    const-string v15, "DEFAULT:///"

    .line 802
    .line 803
    if-nez v13, :cond_23

    .line 804
    .line 805
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v13

    .line 809
    if-eqz v13, :cond_20

    .line 810
    .line 811
    goto :goto_d

    .line 812
    :cond_20
    const-string v13, "BASIC_STYLE_1:///"

    .line 813
    .line 814
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v13

    .line 818
    if-nez v13, :cond_22

    .line 819
    .line 820
    const-string v13, "BASIC_STYLE_2:///"

    .line 821
    .line 822
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v12

    .line 826
    if-eqz v12, :cond_21

    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_21
    const v12, 0x7f0602c6

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 833
    .line 834
    .line 835
    move-result v12

    .line 836
    goto :goto_e

    .line 837
    :cond_22
    :goto_c
    invoke-static {v0, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    goto :goto_e

    .line 842
    :cond_23
    :goto_d
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->b(Ljava/lang/String;)[I

    .line 843
    .line 844
    .line 845
    move-result-object v13

    .line 846
    move-object/from16 v22, v13

    .line 847
    .line 848
    const-string v13, "cover_v2:////BASIC_STYLE_6:///"

    .line 849
    .line 850
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v12

    .line 854
    if-eqz v12, :cond_24

    .line 855
    .line 856
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    if-nez v12, :cond_24

    .line 861
    .line 862
    const/16 v17, 0x1

    .line 863
    .line 864
    aget v12, v22, v17

    .line 865
    .line 866
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 867
    .line 868
    .line 869
    move-result v12

    .line 870
    goto :goto_e

    .line 871
    :cond_24
    const/16 v16, 0x0

    .line 872
    .line 873
    aget v12, v22, v16

    .line 874
    .line 875
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 876
    .line 877
    .line 878
    move-result v12

    .line 879
    :goto_e
    iget-object v13, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m0:Ljava/lang/String;

    .line 880
    .line 881
    iget-object v14, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i0:Ljava/lang/String;

    .line 882
    .line 883
    invoke-static {v13, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v13

    .line 887
    if-eqz v13, :cond_25

    .line 888
    .line 889
    const v13, 0x7f0602fd

    .line 890
    .line 891
    .line 892
    goto :goto_f

    .line 893
    :cond_25
    const v13, 0x7f06079a

    .line 894
    .line 895
    .line 896
    :goto_f
    invoke-virtual {v0, v13}, Landroid/content/Context;->getColor(I)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v18, :cond_34

    .line 901
    .line 902
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 903
    .line 904
    .line 905
    move-result-object v13

    .line 906
    const v14, 0x7f060791

    .line 907
    .line 908
    .line 909
    const/4 v15, 0x0

    .line 910
    invoke-virtual {v13, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 911
    .line 912
    .line 913
    move-result v13

    .line 914
    invoke-virtual {v7, v12, v13}, Lwr/a;->a(II)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v7, v0}, Lwr/a;->b(I)V

    .line 918
    .line 919
    .line 920
    iget-object v7, v7, Lwr/a;->d:Landroid/widget/TextView;

    .line 921
    .line 922
    if-nez v7, :cond_26

    .line 923
    .line 924
    goto/16 :goto_16

    .line 925
    .line 926
    :cond_26
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_16

    .line 930
    .line 931
    :cond_27
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x0:Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v1, v0}, Ldg/a;->L(Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    iget v12, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    .line 938
    .line 939
    if-lez v12, :cond_28

    .line 940
    .line 941
    goto :goto_10

    .line 942
    :cond_28
    iget v12, v9, Lwr/e;->g:I

    .line 943
    .line 944
    const/16 v13, 0xb

    .line 945
    .line 946
    if-eq v12, v13, :cond_2a

    .line 947
    .line 948
    const/4 v13, 0x3

    .line 949
    if-eq v12, v13, :cond_2a

    .line 950
    .line 951
    const/16 v13, 0x11

    .line 952
    .line 953
    if-ne v12, v13, :cond_29

    .line 954
    .line 955
    goto :goto_10

    .line 956
    :cond_29
    const/4 v12, 0x0

    .line 957
    goto :goto_11

    .line 958
    :cond_2a
    :goto_10
    const/4 v12, 0x1

    .line 959
    :goto_11
    invoke-virtual {v1}, Ldg/a;->D()Landroid/content/res/Resources;

    .line 960
    .line 961
    .line 962
    move-result-object v13

    .line 963
    invoke-static {v4, v13}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->a(Lur/a;Landroid/content/res/Resources;)I

    .line 964
    .line 965
    .line 966
    move-result v13

    .line 967
    if-eqz v18, :cond_34

    .line 968
    .line 969
    if-eqz v0, :cond_2d

    .line 970
    .line 971
    iget-object v0, v7, Lwr/a;->b:Landroid/view/View;

    .line 972
    .line 973
    if-eqz v0, :cond_2b

    .line 974
    .line 975
    iget-object v12, v7, Lwr/a;->d:Landroid/widget/TextView;

    .line 976
    .line 977
    if-eqz v12, :cond_2b

    .line 978
    .line 979
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 980
    .line 981
    .line 982
    move-result-object v12

    .line 983
    sget-object v13, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 984
    .line 985
    const v13, 0x7f0808b0

    .line 986
    .line 987
    .line 988
    const/4 v15, 0x0

    .line 989
    invoke-virtual {v12, v13, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 990
    .line 991
    .line 992
    move-result-object v12

    .line 993
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 994
    .line 995
    .line 996
    goto :goto_12

    .line 997
    :cond_2b
    const/4 v15, 0x0

    .line 998
    :goto_12
    iget-object v0, v7, Lwr/a;->c:Landroid/widget/ImageView;

    .line 999
    .line 1000
    if-eqz v0, :cond_2c

    .line 1001
    .line 1002
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    sget-object v13, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 1007
    .line 1008
    const v13, 0x7f080791

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v12, v13, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v12

    .line 1015
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_2c
    iget-object v0, v7, Lwr/a;->d:Landroid/widget/TextView;

    .line 1019
    .line 1020
    if-eqz v0, :cond_34

    .line 1021
    .line 1022
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    const v12, 0x7f06079e

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v7, v12, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v7

    .line 1033
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_16

    .line 1037
    .line 1038
    :cond_2d
    const/4 v15, 0x0

    .line 1039
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    const v14, 0x7f060787

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 1047
    .line 1048
    .line 1049
    move-result v14

    .line 1050
    invoke-virtual {v0, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    if-ne v13, v0, :cond_2e

    .line 1055
    .line 1056
    const/4 v0, 0x1

    .line 1057
    goto :goto_13

    .line 1058
    :cond_2e
    const/4 v0, 0x0

    .line 1059
    :goto_13
    const v14, 0x7f060793

    .line 1060
    .line 1061
    .line 1062
    if-eqz v12, :cond_2f

    .line 1063
    .line 1064
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v13

    .line 1072
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    const v12, 0x7f060796

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v12, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v12

    .line 1087
    const v14, 0x7f06079b

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v12, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v12

    .line 1094
    goto/16 :goto_15

    .line 1095
    .line 1096
    :cond_2f
    if-eqz v0, :cond_30

    .line 1097
    .line 1098
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    const v12, 0x7f060794

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v12, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1106
    .line 1107
    .line 1108
    move-result v13

    .line 1109
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    const v12, 0x7f060797

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v12, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v12

    .line 1124
    const v14, 0x7f06079c

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v12, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v12

    .line 1131
    goto :goto_15

    .line 1132
    :cond_30
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    const v12, 0x7f060091

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v12

    .line 1143
    invoke-virtual {v0, v12, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v12

    .line 1147
    if-eq v13, v12, :cond_32

    .line 1148
    .line 1149
    const v12, 0x7f0607ac

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v12

    .line 1156
    invoke-virtual {v0, v12, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1157
    .line 1158
    .line 1159
    move-result v12

    .line 1160
    if-eq v13, v12, :cond_32

    .line 1161
    .line 1162
    const v12, 0x7f060081

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v12, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-ne v13, v0, :cond_31

    .line 1170
    .line 1171
    goto :goto_14

    .line 1172
    :cond_31
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    const v14, 0x7f060791

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v12

    .line 1187
    const v14, 0x7f06079a

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v12, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1191
    .line 1192
    .line 1193
    move-result v12

    .line 1194
    goto :goto_15

    .line 1195
    :cond_32
    :goto_14
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual {v0, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v13

    .line 1203
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    const v12, 0x7f060796

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0, v12, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v12

    .line 1218
    const v14, 0x7f06079b

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v12, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1222
    .line 1223
    .line 1224
    move-result v12

    .line 1225
    :goto_15
    invoke-virtual {v7, v13, v0}, Lwr/a;->a(II)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v7, v12}, Lwr/a;->b(I)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v0, v7, Lwr/a;->d:Landroid/widget/TextView;

    .line 1232
    .line 1233
    if-nez v0, :cond_33

    .line 1234
    .line 1235
    goto :goto_16

    .line 1236
    :cond_33
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1237
    .line 1238
    .line 1239
    :cond_34
    :goto_16
    iget-object v0, v4, Lur/a;->C:Ljava/lang/Boolean;

    .line 1240
    .line 1241
    iget-object v7, v4, Lur/a;->A:Ljava/lang/Boolean;

    .line 1242
    .line 1243
    if-eqz v0, :cond_35

    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-eq v8, v0, :cond_35

    .line 1250
    .line 1251
    const/4 v0, 0x1

    .line 1252
    goto :goto_17

    .line 1253
    :cond_35
    const/4 v0, 0x0

    .line 1254
    :goto_17
    iget v12, v4, Lur/a;->o:I

    .line 1255
    .line 1256
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v12

    .line 1260
    if-eq v6, v12, :cond_36

    .line 1261
    .line 1262
    const/4 v12, 0x1

    .line 1263
    goto :goto_18

    .line 1264
    :cond_36
    const/4 v12, 0x0

    .line 1265
    :goto_18
    if-eqz v7, :cond_37

    .line 1266
    .line 1267
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v7

    .line 1271
    if-eq v11, v7, :cond_37

    .line 1272
    .line 1273
    const/4 v7, 0x1

    .line 1274
    goto :goto_19

    .line 1275
    :cond_37
    const/4 v7, 0x0

    .line 1276
    :goto_19
    if-nez v0, :cond_38

    .line 1277
    .line 1278
    if-nez v12, :cond_38

    .line 1279
    .line 1280
    if-eqz v7, :cond_39

    .line 1281
    .line 1282
    :cond_38
    iget-object v13, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 1283
    .line 1284
    iget-object v14, v4, Ljq/c;->c:Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v13

    .line 1290
    if-eqz v13, :cond_39

    .line 1291
    .line 1292
    const/4 v13, 0x1

    .line 1293
    goto :goto_1a

    .line 1294
    :cond_39
    const/4 v13, 0x0

    .line 1295
    :goto_1a
    if-eqz v18, :cond_4f

    .line 1296
    .line 1297
    if-eqz v13, :cond_4a

    .line 1298
    .line 1299
    if-eqz v12, :cond_47

    .line 1300
    .line 1301
    invoke-interface {v10}, Lvr/a;->getViewMode()I

    .line 1302
    .line 1303
    .line 1304
    move-result v13

    .line 1305
    const/4 v15, 0x0

    .line 1306
    const/4 v14, 0x1

    .line 1307
    if-ne v13, v14, :cond_44

    .line 1308
    .line 1309
    iget-boolean v1, v4, Lur/a;->p:Z

    .line 1310
    .line 1311
    if-eqz v1, :cond_3d

    .line 1312
    .line 1313
    if-eqz v6, :cond_3c

    .line 1314
    .line 1315
    invoke-virtual {v9}, Lwr/e;->f()V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v9}, Lwr/e;->h()V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v9, Lwr/e;->f:Lwr/d;

    .line 1322
    .line 1323
    if-nez v0, :cond_3a

    .line 1324
    .line 1325
    goto :goto_1b

    .line 1326
    :cond_3a
    iget-object v0, v0, Lwr/d;->f:Landroid/widget/FrameLayout;

    .line 1327
    .line 1328
    if-eqz v0, :cond_3b

    .line 1329
    .line 1330
    const/16 v1, 0x8

    .line 1331
    .line 1332
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1333
    .line 1334
    .line 1335
    :cond_3b
    :goto_1b
    return-void

    .line 1336
    :cond_3c
    const/4 v13, 0x0

    .line 1337
    invoke-virtual {v3, v11, v13, v5}, Ldg/a;->r(ZZZ)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3, v8, v13, v11, v5}, Ldg/a;->u(ZZZZ)V

    .line 1341
    .line 1342
    .line 1343
    return-void

    .line 1344
    :cond_3d
    const/4 v13, 0x0

    .line 1345
    if-eqz v6, :cond_3e

    .line 1346
    .line 1347
    invoke-virtual {v3, v13, v13, v11, v5}, Ldg/a;->n(ZZZZ)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v3}, Ldg/a;->A()Landroid/view/View;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-virtual {v1, v15}, Landroid/view/View;->setTranslationX(F)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v3}, Ldg/a;->A()Landroid/view/View;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    invoke-virtual {v1, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3}, Ldg/a;->B()Lcom/airbnb/lottie/LottieAnimationView;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    invoke-virtual {v1, v15}, Landroid/view/View;->setScaleX(F)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3}, Ldg/a;->B()Lcom/airbnb/lottie/LottieAnimationView;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-virtual {v1, v15}, Landroid/view/View;->setScaleY(F)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_1d

    .line 1379
    :cond_3e
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    check-cast v1, Landroid/view/ViewGroup;

    .line 1384
    .line 1385
    invoke-static {v1}, Lys/k;->e(Landroid/view/ViewGroup;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v9}, Lwr/e;->k()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    if-eqz v1, :cond_3f

    .line 1393
    .line 1394
    invoke-virtual {v9}, Lwr/e;->b()Landroid/widget/ImageView;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    invoke-virtual {v1, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1399
    .line 1400
    .line 1401
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1402
    .line 1403
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_1c

    .line 1413
    :cond_3f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1414
    .line 1415
    :goto_1c
    iget-object v1, v9, Lwr/e;->f:Lwr/d;

    .line 1416
    .line 1417
    if-nez v1, :cond_40

    .line 1418
    .line 1419
    goto :goto_1d

    .line 1420
    :cond_40
    iget-object v1, v1, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 1421
    .line 1422
    if-eqz v1, :cond_41

    .line 1423
    .line 1424
    invoke-virtual {v9}, Lwr/e;->e()Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    invoke-virtual {v1, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1438
    .line 1439
    .line 1440
    :cond_41
    :goto_1d
    const/4 v14, 0x1

    .line 1441
    if-eqz v7, :cond_42

    .line 1442
    .line 1443
    invoke-virtual {v3, v11, v14, v5}, Ldg/a;->r(ZZZ)V

    .line 1444
    .line 1445
    .line 1446
    :cond_42
    if-eqz v0, :cond_43

    .line 1447
    .line 1448
    invoke-virtual {v3, v8, v14, v11, v5}, Ldg/a;->u(ZZZZ)V

    .line 1449
    .line 1450
    .line 1451
    :cond_43
    invoke-virtual {v3, v6, v14, v11, v5}, Ldg/a;->n(ZZZZ)V

    .line 1452
    .line 1453
    .line 1454
    return-void

    .line 1455
    :cond_44
    if-eqz v6, :cond_46

    .line 1456
    .line 1457
    const/4 v13, 0x0

    .line 1458
    invoke-virtual {v3, v13, v13, v11, v5}, Ldg/a;->n(ZZZZ)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v3}, Ldg/a;->A()Landroid/view/View;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    invoke-virtual {v4, v15}, Landroid/view/View;->setTranslationX(F)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v3}, Ldg/a;->A()Landroid/view/View;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v3}, Ldg/a;->B()Lcom/airbnb/lottie/LottieAnimationView;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    invoke-virtual {v4, v15}, Landroid/view/View;->setScaleX(F)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v3}, Ldg/a;->B()Lcom/airbnb/lottie/LottieAnimationView;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    invoke-virtual {v3, v15}, Landroid/view/View;->setScaleY(F)V

    .line 1487
    .line 1488
    .line 1489
    :cond_45
    :goto_1e
    move v9, v6

    .line 1490
    move v6, v0

    .line 1491
    goto :goto_1f

    .line 1492
    :cond_46
    const/4 v13, 0x0

    .line 1493
    invoke-virtual {v9, v13}, Lwr/e;->i(Z)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v3}, Ldg/a;->A()Landroid/view/View;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    invoke-virtual {v4, v15}, Landroid/view/View;->setTranslationX(F)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v3}, Ldg/a;->A()Landroid/view/View;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1508
    .line 1509
    invoke-virtual {v4, v9}, Landroid/view/View;->setAlpha(F)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v3}, Ldg/a;->B()Lcom/airbnb/lottie/LottieAnimationView;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    invoke-virtual {v4, v9}, Landroid/view/View;->setScaleX(F)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v3}, Ldg/a;->B()Lcom/airbnb/lottie/LottieAnimationView;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleY(F)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_1e

    .line 1527
    :cond_47
    if-eqz v0, :cond_48

    .line 1528
    .line 1529
    const/4 v14, 0x1

    .line 1530
    iput-boolean v14, v4, Lur/a;->D:Z

    .line 1531
    .line 1532
    const/4 v13, 0x0

    .line 1533
    invoke-virtual {v3, v13, v13, v11, v5}, Ldg/a;->u(ZZZZ)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_1e

    .line 1537
    :cond_48
    if-eqz v6, :cond_45

    .line 1538
    .line 1539
    invoke-virtual {v9}, Lwr/e;->f()V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v9}, Lwr/e;->h()V

    .line 1543
    .line 1544
    .line 1545
    iget-object v3, v9, Lwr/e;->f:Lwr/d;

    .line 1546
    .line 1547
    if-nez v3, :cond_49

    .line 1548
    .line 1549
    goto :goto_1e

    .line 1550
    :cond_49
    iget-object v3, v3, Lwr/d;->f:Landroid/widget/FrameLayout;

    .line 1551
    .line 1552
    if-eqz v3, :cond_45

    .line 1553
    .line 1554
    const/16 v4, 0x8

    .line 1555
    .line 1556
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_1e

    .line 1560
    :goto_1f
    new-instance v0, Lvr/b;

    .line 1561
    .line 1562
    move v3, v7

    .line 1563
    move v7, v8

    .line 1564
    move v4, v11

    .line 1565
    move v8, v12

    .line 1566
    invoke-direct/range {v0 .. v9}, Lvr/b;-><init>(Ldg/a;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;ZZZZZZZ)V

    .line 1567
    .line 1568
    .line 1569
    invoke-interface {v10, v0}, Lvr/a;->d(Ljava/lang/Runnable;)V

    .line 1570
    .line 1571
    .line 1572
    return-void

    .line 1573
    :cond_4a
    move v7, v8

    .line 1574
    move v0, v11

    .line 1575
    const/4 v14, 0x1

    .line 1576
    if-eqz v6, :cond_4d

    .line 1577
    .line 1578
    invoke-virtual {v9}, Lwr/e;->f()V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v9}, Lwr/e;->h()V

    .line 1582
    .line 1583
    .line 1584
    iget-object v1, v9, Lwr/e;->f:Lwr/d;

    .line 1585
    .line 1586
    if-nez v1, :cond_4b

    .line 1587
    .line 1588
    goto :goto_20

    .line 1589
    :cond_4b
    iget-object v1, v1, Lwr/d;->f:Landroid/widget/FrameLayout;

    .line 1590
    .line 1591
    if-eqz v1, :cond_4c

    .line 1592
    .line 1593
    const/16 v4, 0x8

    .line 1594
    .line 1595
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1596
    .line 1597
    .line 1598
    :cond_4c
    :goto_20
    const/4 v13, 0x0

    .line 1599
    invoke-virtual {v3, v0, v13, v5}, Ldg/a;->r(ZZZ)V

    .line 1600
    .line 1601
    .line 1602
    return-void

    .line 1603
    :cond_4d
    const/4 v13, 0x0

    .line 1604
    invoke-virtual {v3, v0, v13, v5}, Ldg/a;->r(ZZZ)V

    .line 1605
    .line 1606
    .line 1607
    iget-boolean v1, v4, Lur/a;->D:Z

    .line 1608
    .line 1609
    if-nez v1, :cond_4e

    .line 1610
    .line 1611
    if-eqz v7, :cond_4e

    .line 1612
    .line 1613
    goto :goto_21

    .line 1614
    :cond_4e
    move v14, v13

    .line 1615
    :goto_21
    invoke-virtual {v3, v14, v13, v0, v5}, Ldg/a;->u(ZZZZ)V

    .line 1616
    .line 1617
    .line 1618
    return-void

    .line 1619
    :cond_4f
    move v2, v7

    .line 1620
    move v0, v11

    .line 1621
    move v8, v12

    .line 1622
    const/4 v14, 0x1

    .line 1623
    invoke-interface {v10}, Lvr/a;->getViewMode()I

    .line 1624
    .line 1625
    .line 1626
    move-result v4

    .line 1627
    const/4 v5, 0x3

    .line 1628
    if-ne v4, v5, :cond_50

    .line 1629
    .line 1630
    move v4, v14

    .line 1631
    goto :goto_22

    .line 1632
    :cond_50
    const/4 v4, 0x0

    .line 1633
    :goto_22
    if-eqz v8, :cond_51

    .line 1634
    .line 1635
    if-eqz v4, :cond_51

    .line 1636
    .line 1637
    move v5, v14

    .line 1638
    goto :goto_23

    .line 1639
    :cond_51
    const/4 v5, 0x0

    .line 1640
    :goto_23
    if-eqz v13, :cond_52

    .line 1641
    .line 1642
    if-nez v2, :cond_53

    .line 1643
    .line 1644
    if-eqz v5, :cond_52

    .line 1645
    .line 1646
    goto :goto_24

    .line 1647
    :cond_52
    move v4, v0

    .line 1648
    const/4 v13, 0x0

    .line 1649
    goto :goto_27

    .line 1650
    :cond_53
    :goto_24
    if-eq v2, v0, :cond_54

    .line 1651
    .line 1652
    :goto_25
    const/4 v13, 0x0

    .line 1653
    goto :goto_26

    .line 1654
    :cond_54
    const/4 v14, 0x0

    .line 1655
    goto :goto_25

    .line 1656
    :goto_26
    invoke-virtual {v3, v14, v13}, Ldg/a;->m(ZZ)V

    .line 1657
    .line 1658
    .line 1659
    if-eqz v5, :cond_55

    .line 1660
    .line 1661
    if-eqz v6, :cond_55

    .line 1662
    .line 1663
    invoke-virtual {v3, v13, v13}, Ldg/a;->o(ZZ)V

    .line 1664
    .line 1665
    .line 1666
    :cond_55
    move v4, v0

    .line 1667
    new-instance v0, Lvr/c;

    .line 1668
    .line 1669
    move v3, v2

    .line 1670
    move-object/from16 v2, p1

    .line 1671
    .line 1672
    invoke-direct/range {v0 .. v6}, Lvr/c;-><init>(Ldg/a;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;ZZZZ)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v10, v0}, Lvr/a;->d(Ljava/lang/Runnable;)V

    .line 1676
    .line 1677
    .line 1678
    return-void

    .line 1679
    :goto_27
    invoke-virtual {v3, v4, v13}, Ldg/a;->m(ZZ)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v3, v6, v13}, Ldg/a;->o(ZZ)V

    .line 1683
    .line 1684
    .line 1685
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltr/n;->p:Lur/a;

    .line 2
    .line 3
    iget-object v1, v0, Ljq/c;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/view/View;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/view/View;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v2, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Ljq/c;->h:Landroid/view/View;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/view/View;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroid/view/View;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Landroid/view/View;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/view/View;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Landroid/view/View;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    const/high16 v1, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    :cond_6
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 86
    .line 87
    iget-object p0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ldg/a;

    .line 90
    .line 91
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lwr/e;

    .line 94
    .line 95
    iget-object v1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_7
    iget-object v1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lwr/a;

    .line 109
    .line 110
    if-eqz v1, :cond_d

    .line 111
    .line 112
    iget-object v3, v1, Lwr/a;->i:Landroid/widget/ImageView;

    .line 113
    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_8
    iget-object v3, v1, Lwr/a;->b:Landroid/view/View;

    .line 120
    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_9
    iget-object v3, v1, Lwr/a;->q:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_a
    iget-object v3, v1, Lwr/a;->f:Landroid/widget/ImageView;

    .line 134
    .line 135
    if-eqz v3, :cond_b

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_b
    iget-object v3, v1, Lwr/a;->g:Landroid/widget/ImageView;

    .line 141
    .line 142
    if-eqz v3, :cond_c

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_c
    iget-object v1, v1, Lwr/a;->v:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    if-eqz v1, :cond_d

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_d
    iget-object v1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lwr/e;

    .line 157
    .line 158
    iget-object v1, v1, Lwr/e;->d:Landroid/view/View;

    .line 159
    .line 160
    if-eqz v1, :cond_f

    .line 161
    .line 162
    iget-object v1, v0, Lwr/e;->c:Landroid/view/View;

    .line 163
    .line 164
    if-eqz v1, :cond_e

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :cond_e
    iget-object v1, v0, Lwr/e;->d:Landroid/view/View;

    .line 170
    .line 171
    if-eqz v1, :cond_f

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :cond_f
    invoke-virtual {v0}, Lwr/e;->g()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lwr/e;->h()V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Landroid/view/View;

    .line 185
    .line 186
    if-eqz p0, :cond_10

    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 195
    .line 196
    .line 197
    :cond_10
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 2
    .line 3
    iget-object v0, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldg/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldg/a;->B()Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ltr/i;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Ltr/i;-><init>(Ltr/n;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltr/j;

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Ltr/j;-><init>(Ltr/n;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ltr/m;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, v2}, Ltr/m;-><init>(Ltr/n;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ltr/k;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Ltr/k;-><init>(Ltr/n;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ltr/l;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Ltr/l;-><init>(Ltr/n;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljq/b;->c:Ljq/a;

    .line 2
    .line 3
    iget-object v1, p0, Ltr/n;->p:Lur/a;

    .line 4
    .line 5
    iget-object v1, v1, Ljq/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Ltr/n;->v:I

    .line 8
    .line 9
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 10
    .line 11
    iget-object p0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ldg/a;

    .line 14
    .line 15
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v2, v1, p0}, Ljq/a;->T(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final t(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ltr/n;->p:Lur/a;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v2, v2, Ljq/c;->l:[F

    .line 20
    .line 21
    aput v0, v2, v1

    .line 22
    .line 23
    aput v4, v2, v3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v3

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Ltr/n;->v:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v0, v3

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v4, 0x3

    .line 49
    if-ne v4, v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v2, v2, Ljq/c;->l:[F

    .line 60
    .line 61
    aput v0, v2, v1

    .line 62
    .line 63
    aput p1, v2, v3

    .line 64
    .line 65
    iput v4, p0, Ltr/n;->v:I

    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
