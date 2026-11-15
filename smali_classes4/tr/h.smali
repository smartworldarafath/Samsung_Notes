.class public Ltr/h;
.super Ltr/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lvr/a;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/j0;


# instance fields
.field public final synthetic x:I

.field public y:Landroid/view/View;

.field public final z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    const/4 p2, 0x0

    iput p2, p0, Ltr/h;->x:I

    const/4 p2, 0x4

    .line 11
    invoke-direct {p0, p1, p2}, Ltr/n;-><init>(Landroid/view/View;I)V

    const p2, 0x7f0a0f9e

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Ltr/h;->z:Landroid/view/ViewGroup;

    .line 13
    iget-object p1, p0, Ltr/n;->p:Lur/a;

    .line 14
    iget-object p1, p1, Ljq/c;->h:Landroid/view/View;

    .line 15
    new-instance p2, Landroidx/appcompat/widget/b3;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Landroidx/appcompat/widget/b3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IB)V
    .locals 0

    iput p2, p0, Ltr/h;->x:I

    packed-switch p2, :pswitch_data_0

    const/4 p2, 0x2

    .line 1
    invoke-direct {p0, p1, p2}, Ltr/n;-><init>(Landroid/view/View;I)V

    const p2, 0x7f0a0f9e

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Ltr/h;->z:Landroid/view/ViewGroup;

    .line 3
    iget-object p1, p0, Ltr/n;->p:Lur/a;

    .line 4
    iget-object p1, p1, Ljq/c;->h:Landroid/view/View;

    .line 5
    new-instance p2, Landroidx/appcompat/widget/b3;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Landroidx/appcompat/widget/b3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :pswitch_0
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ltr/n;-><init>(Landroid/view/View;I)V

    .line 7
    iget-object p3, p0, Ltr/n;->p:Lur/a;

    .line 8
    iget-object p3, p3, Ljq/c;->h:Landroid/view/View;

    .line 9
    invoke-virtual {p3, p2}, Landroid/view/View;->setClipToOutline(Z)V

    const p2, 0x7f0a0f9e

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Ltr/h;->z:Landroid/view/ViewGroup;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 7
    .line 8
    invoke-interface {p0}, Ljq/a;->a()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 14
    .line 15
    invoke-interface {p0}, Ljq/a;->a()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget v0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 7
    .line 8
    iget-object p0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldg/a;

    .line 11
    .line 12
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lwr/e;

    .line 15
    .line 16
    iget p0, p0, Lwr/e;->g:I

    .line 17
    .line 18
    const/16 v0, 0x11

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    move-object p0, p1

    .line 23
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->setRatio(F)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "ListViewHolder"

    .line 37
    .line 38
    const-string p1, "loadThumbnail# ContentView is not ImageScaleView, viewMode : 1"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void

    .line 44
    :pswitch_0
    :try_start_1
    move-object v0, p1

    .line 45
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;

    .line 46
    .line 47
    iget-object v1, p0, Ltr/n;->q:Ldg/a;

    .line 48
    .line 49
    invoke-virtual {v1}, Ldg/a;->J()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->setInvalidate(Z)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ltr/h;->getTag()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "loadThumbnail# ContentView is not ImageScaleView, viewMode : "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ltr/h;->getViewMode()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;ZZ)V
    .locals 9

    .line 1
    iget v0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    const v1, 0x7f0808ac

    .line 4
    .line 5
    .line 6
    const v2, 0x7f060080

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const v4, 0x7f0a094a

    .line 11
    .line 12
    .line 13
    const v5, 0x7f0a0868

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Ltr/h;->z:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v7, p0, Ltr/n;->p:Lur/a;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object p3, p0, Ltr/n;->q:Ldg/a;

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ldg/a;->L(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Ltr/h;->y:Landroid/view/View;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-static {v6, v5, v4}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ltr/h;->y:Landroid/view/View;

    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Ltr/h;->y:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget-boolean p1, v7, Lur/a;->t:Z

    .line 57
    .line 58
    iget-object p2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2, v2, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {p2}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v7, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->a(Lur/a;Landroid/content/res/Resources;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p2, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 93
    .line 94
    invoke-virtual {p0, v1, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void

    .line 107
    :pswitch_0
    check-cast v6, Landroid/widget/FrameLayout;

    .line 108
    .line 109
    if-nez p2, :cond_5

    .line 110
    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    iget-object p3, p0, Ltr/n;->q:Ldg/a;

    .line 114
    .line 115
    invoke-virtual {p3, p1}, Ldg/a;->L(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Ltr/h;->y:Landroid/view/View;

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    invoke-static {v6, v5, v4}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Ltr/h;->y:Landroid/view/View;

    .line 130
    .line 131
    :cond_4
    iget-object p0, p0, Ltr/h;->y:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    if-eqz p2, :cond_7

    .line 138
    .line 139
    iget-boolean p1, v7, Lur/a;->t:Z

    .line 140
    .line 141
    iget-object p2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p2, v2, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-static {p2}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v7, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->a(Lur/a;Landroid/content/res/Resources;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    :goto_2
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object p2, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 176
    .line 177
    invoke-virtual {p0, v1, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljq/a;->d(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljq/a;->d(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V
    .locals 1

    .line 1
    iget v0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltr/h;->o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p1, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Ltr/h;->o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "ListViewHolder"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "GridViewHolder"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getViewMode()I
    .locals 0

    .line 1
    iget p0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljq/a;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljq/a;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lcs/c;)V
    .locals 1

    .line 1
    iget v0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljq/b;->k(Lcs/c;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iput-object p1, p0, Ljq/b;->c:Ljq/a;

    .line 11
    .line 12
    iget-object p0, p0, Ltr/h;->z:Landroid/view/ViewGroup;

    .line 13
    .line 14
    check-cast p0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->setAdapterContract(Ljq/a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 4

    .line 1
    iget v0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ltr/n;->m()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Ltr/n;->m()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 14
    .line 15
    iget-object p0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldg/a;

    .line 18
    .line 19
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lwr/e;

    .line 22
    .line 23
    iget v1, v0, Lwr/e;->b:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lwp/d;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v2, v0, Lwr/e;->g:I

    .line 36
    .line 37
    const/16 v3, 0xf

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    :cond_1
    iget v0, v0, Lwr/e;->g:I

    .line 42
    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 3

    .line 1
    iget v0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldg/a;

    .line 7
    .line 8
    iget-object v1, p0, Ltr/n;->p:Lur/a;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 11
    .line 12
    invoke-direct {v0, p0, p0, v1, v2}, Ldg/a;-><init>(Ltr/n;Lvr/a;Lur/a;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    new-instance v0, Ldg/a;

    .line 19
    .line 20
    iget-object v1, p0, Ltr/n;->p:Lur/a;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {v0, p0, p0, v1, v2}, Ldg/a;-><init>(Ltr/n;Lvr/a;Lur/a;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V
    .locals 5

    .line 1
    iget v0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ltr/n;->o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ldg/a;->I(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 15
    .line 16
    iget-object v0, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ldg/a;

    .line 19
    .line 20
    iget-object v0, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lwr/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lwr/e;->j()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ltr/n;->p:Lur/a;

    .line 28
    .line 29
    iget v1, v0, Lur/a;->n:I

    .line 30
    .line 31
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ltr/n;->r()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    iget-boolean v1, v0, Lur/a;->u:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Ldg/a;->q(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v1, p0, Ltr/n;->q:Ldg/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ldg/a;->F(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Ltr/h;->w(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Ljq/b;->c:Ljq/a;

    .line 73
    .line 74
    invoke-interface {v2}, Ljq/a;->a()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v2, v1}, Ldg/a;->t(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v2, v0, Lur/a;->t:Z

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-boolean v0, v0, Lur/a;->s:Z

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const-string v0, "d_thumbnail"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string/jumbo v0, "thumbnail"

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Ltr/n;->q:Ldg/a;

    .line 105
    .line 106
    iget-object v2, p0, Ljq/b;->c:Ljq/a;

    .line 107
    .line 108
    invoke-interface {v2}, Ljq/a;->a()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v1, v2, v0}, Ldg/a;->t(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {p0, p1, p2}, Ltr/h;->w(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 120
    .line 121
    const-string v1, "image"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Ltr/n;->q:Ldg/a;

    .line 130
    .line 131
    iget-object v2, p0, Ljq/b;->c:Ljq/a;

    .line 132
    .line 133
    invoke-interface {v2}, Ljq/a;->a()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1, v2, v0}, Ldg/a;->t(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 142
    .line 143
    iget-object v0, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ldg/a;

    .line 146
    .line 147
    iget-object v0, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lwr/e;

    .line 150
    .line 151
    invoke-virtual {v0}, Lwr/e;->f()V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/4 v2, 0x1

    .line 161
    const/4 v3, 0x0

    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    iget-object v1, p0, Ltr/n;->q:Ldg/a;

    .line 165
    .line 166
    iget-object v1, v1, Ldg/a;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ldg/a;

    .line 169
    .line 170
    iget-object v1, v1, Ldg/a;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 173
    .line 174
    invoke-virtual {v1, v0, p2, v2, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->e(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;IZ)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    iget-object v0, p0, Ljq/b;->c:Ljq/a;

    .line 179
    .line 180
    invoke-interface {v0}, Ljq/a;->a()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_8

    .line 189
    .line 190
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 198
    .line 199
    iget-object v0, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ldg/a;

    .line 202
    .line 203
    iget-object v0, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 206
    .line 207
    invoke-virtual {v0, v3, p2, v2, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->e(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;IZ)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    :goto_2
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 212
    .line 213
    invoke-virtual {v0, p1, p2, v2}, Ldg/a;->W(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;I)V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {p0, p1}, Ltr/n;->p(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 220
    .line 221
    iget-object p1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Ldg/a;

    .line 224
    .line 225
    iget-object p2, p1, Ldg/a;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p2, Lwr/a;

    .line 228
    .line 229
    iget-object v0, p1, Ldg/a;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 232
    .line 233
    iget-object v1, p1, Ldg/a;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lwr/e;

    .line 236
    .line 237
    iget v2, v1, Lwr/e;->g:I

    .line 238
    .line 239
    const/16 v4, 0xf

    .line 240
    .line 241
    if-eq v2, v4, :cond_9

    .line 242
    .line 243
    const/16 v4, 0x10

    .line 244
    .line 245
    if-eq v2, v4, :cond_9

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    iget-object v2, v1, Lwr/e;->f:Lwr/d;

    .line 249
    .line 250
    if-nez v2, :cond_a

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_a
    iget-object v3, v2, Lwr/d;->a:Landroid/view/View;

    .line 254
    .line 255
    :goto_4
    if-nez v3, :cond_b

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    invoke-virtual {v1}, Lwr/e;->e()Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const v4, 0x7f0b006d

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 276
    .line 277
    .line 278
    :cond_c
    invoke-virtual {p2}, Lwr/a;->getVoiceText()Landroid/widget/TextView;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    invoke-virtual {p2}, Lwr/a;->getVoiceText()Landroid/widget/TextView;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-nez p2, :cond_d

    .line 293
    .line 294
    new-instance p2, Lwp/d;

    .line 295
    .line 296
    const/4 v1, 0x2

    .line 297
    invoke-direct {p2, p1, v1}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    iput-object p2, p1, Ldg/a;->g:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {v0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 320
    .line 321
    .line 322
    :goto_5
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    .line 324
    const/4 p2, -0x1

    .line 325
    const/4 v0, -0x2

    .line 326
    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    :goto_6
    invoke-virtual {p0}, Ldg/a;->v()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_0
    iget-object v0, p0, Ltr/h;->z:Landroid/view/ViewGroup;

    .line 337
    .line 338
    check-cast v0, Landroid/widget/FrameLayout;

    .line 339
    .line 340
    invoke-super {p0, p1, p2}, Ltr/n;->o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 341
    .line 342
    .line 343
    if-nez p1, :cond_e

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_e
    const/4 v1, 0x1

    .line 348
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 349
    .line 350
    .line 351
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;

    .line 352
    .line 353
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->setListener(Lcom/samsung/android/support/senl/nt/app/main/common/view/j0;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 357
    .line 358
    invoke-virtual {v0, p1}, Ldg/a;->I(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Ltr/n;->p:Lur/a;

    .line 362
    .line 363
    iget v2, v0, Lur/a;->n:I

    .line 364
    .line 365
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_f

    .line 370
    .line 371
    invoke-virtual {p0}, Ltr/n;->r()V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_f
    iget-boolean v2, v0, Lur/a;->u:Z

    .line 376
    .line 377
    if-eqz v2, :cond_10

    .line 378
    .line 379
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 380
    .line 381
    invoke-virtual {v0, p1, p2}, Ldg/a;->q(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_10
    iget-object v2, p0, Ltr/n;->q:Ldg/a;

    .line 386
    .line 387
    invoke-virtual {v2, p1}, Ldg/a;->K(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_12

    .line 392
    .line 393
    iget-object v2, p0, Ltr/n;->q:Ldg/a;

    .line 394
    .line 395
    invoke-virtual {v2, p1, p2}, Ldg/a;->s(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, p0, Ltr/n;->q:Ldg/a;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {p1}, Ldg/a;->F(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_11

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto :goto_7

    .line 414
    :cond_11
    iget-object v3, v0, Ljq/c;->b:Ljava/lang/String;

    .line 415
    .line 416
    iget-boolean v4, v0, Lur/a;->t:Z

    .line 417
    .line 418
    iget-boolean v0, v0, Lur/a;->s:Z

    .line 419
    .line 420
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->g(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_7
    iget-object v3, p0, Ljq/b;->c:Ljq/a;

    .line 425
    .line 426
    invoke-interface {v3}, Ljq/a;->a()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-virtual {v2, v3, v0}, Ldg/a;->t(ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Ltr/h;->v()V

    .line 434
    .line 435
    .line 436
    :cond_12
    :goto_8
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const/4 v3, 0x2

    .line 443
    if-nez v2, :cond_14

    .line 444
    .line 445
    const-string v2, "null"

    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_13

    .line 452
    .line 453
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const v2, 0x7f1307f2

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :cond_13
    iget-object v2, p0, Ltr/n;->q:Ldg/a;

    .line 467
    .line 468
    iget-object v2, v2, Ldg/a;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Ldg/a;

    .line 471
    .line 472
    iget-object v2, v2, Ldg/a;->d:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 475
    .line 476
    invoke-virtual {v2, v0, p2, v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->e(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;IZ)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_14
    iget-object v0, p0, Ljq/b;->c:Ljq/a;

    .line 481
    .line 482
    invoke-interface {v0}, Ljq/a;->a()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_16

    .line 491
    .line 492
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_15

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_15
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 500
    .line 501
    invoke-virtual {v0, p1, p2, v3}, Ldg/a;->T(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;I)V

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_16
    :goto_9
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 506
    .line 507
    invoke-virtual {v0, p1, p2, v3}, Ldg/a;->W(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;I)V

    .line 508
    .line 509
    .line 510
    :goto_a
    invoke-virtual {p0, p1}, Ltr/n;->p(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 511
    .line 512
    .line 513
    :goto_b
    return-void

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Ltr/h;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ltr/n;->q()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltr/h;->y:Landroid/view/View;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    invoke-super {p0}, Ltr/n;->q()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ltr/h;->y:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltr/h;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onError, uuid: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ltr/n;->p:Lur/a;

    .line 13
    .line 14
    iget-object v3, v2, Ljq/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, ", e: "

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    new-array p1, p1, [B

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Lnf0/i;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v2, Ljq/c;->b:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v1, Lnf0/i;->g:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string/jumbo v3, "setDisplayContent, uuid: "

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    iget-object v0, v0, Lnf0/i;->d:Lyd0/j0;

    .line 81
    .line 82
    invoke-virtual {v0, p0, p1}, Lyd0/j0;->c0(Ljava/lang/String;[B)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public v()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltr/h;->z:Landroid/view/ViewGroup;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 14
    .line 15
    iget-object v1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ldg/a;

    .line 18
    .line 19
    iget-object v2, v1, Ldg/a;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lwr/e;

    .line 22
    .line 23
    iget v2, v2, Lwr/e;->g:I

    .line 24
    .line 25
    invoke-static {v2}, Lvr/d;->a(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    iget-object v1, v1, Ldg/a;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lwr/e;

    .line 34
    .line 35
    invoke-virtual {v1}, Lwr/e;->e()Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ltr/n;

    .line 46
    .line 47
    invoke-interface {v2}, Lvr/a;->getViewMode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x4

    .line 56
    if-ne v2, v4, :cond_2

    .line 57
    .line 58
    const v5, 0x7f0709d8

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const v5, 0x7f07099d

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ne v2, v4, :cond_3

    .line 70
    .line 71
    const v6, 0x7f0709d5

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const v6, 0x7f07099a

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-ne v2, v4, :cond_4

    .line 83
    .line 84
    const v2, 0x7f0709da

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const v2, 0x7f07099f

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sub-int/2addr v0, v5

    .line 96
    sub-int/2addr v0, v6

    .line 97
    invoke-virtual {p0}, Ldg/a;->J()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    div-int/lit8 v0, v0, 0x2

    .line 104
    .line 105
    sub-int/2addr v0, v2

    .line 106
    :cond_5
    if-gtz v0, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    int-to-float v0, v0

    .line 110
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    add-float/2addr v3, v4

    .line 120
    rem-float v3, v0, v3

    .line 121
    .line 122
    float-to-int v3, v3

    .line 123
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    int-to-float v5, v5

    .line 132
    add-float/2addr v4, v5

    .line 133
    div-float/2addr v0, v4

    .line 134
    float-to-int v0, v0

    .line 135
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-le v3, v4, :cond_7

    .line 140
    .line 141
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eq v0, v3, :cond_8

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    const/4 v3, -0x1

    .line 160
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ldg/a;->J()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    const/16 p0, 0x10

    .line 175
    .line 176
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 177
    .line 178
    .line 179
    :cond_9
    :goto_3
    return-void
.end method

.method public w(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 2
    .line 3
    invoke-static {v0}, Lys/k;->i([B)Landroid/text/SpannableString;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/exception/DisplayDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Ltr/n;->q:Ldg/a;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ldg/a;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "decorateThumbnail# uuid : "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, ", "

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "ListViewHolder"

    .line 49
    .line 50
    invoke-static {v0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v1

    .line 54
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, p1, p2, v0}, Ldg/a;->Z(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
