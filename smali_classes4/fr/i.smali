.class public final Lfr/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lfr/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lfr/i;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lfr/i;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, Lfr/i;->b:I

    .line 8
    .line 9
    iput p4, p0, Lfr/i;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lfr/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfr/i;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lfr/i;->b:I

    .line 14
    .line 15
    int-to-float v2, v1

    .line 16
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setBottomMargin(F)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ly70/b;->f:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "movingUp pointZeroThreePercentHeight "

    .line 22
    .line 23
    invoke-static {v1, v3, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lfr/i;->c:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lfr/i;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ly70/b;

    .line 35
    .line 36
    iget-object p0, p0, Ly70/b;->a:Lmb0/a;

    .line 37
    .line 38
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->updateDockerSizeWithMargin()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Lfr/i;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lfr/k;

    .line 49
    .line 50
    iget-object v1, v0, Lfr/k;->a:Lul0/d;

    .line 51
    .line 52
    iget-object v2, v0, Lfr/k;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v3, v0, Lfr/k;->e:Lfr/j;

    .line 63
    .line 64
    iget-boolean v3, v3, Lfr/j;->b:Z

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, Lfr/i;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljq/d;

    .line 71
    .line 72
    iget-object v4, v3, Ljq/d;->h:Ljava/lang/String;

    .line 73
    .line 74
    const-string v5, "addFolder:///"

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    sget-object v5, Lho/e;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string v5, "RecyclerViewHelper"

    .line 98
    .line 99
    const-string v6, "onItemTouched: reorder : "

    .line 100
    .line 101
    invoke-static {v6, v4, v5}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v0, Lfr/k;->c:Landroidx/compose/runtime/tooling/l;

    .line 105
    .line 106
    iget v6, p0, Lfr/i;->b:I

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-boolean v5, v5, Lce0/c;->v:Z

    .line 113
    .line 114
    if-eqz v5, :cond_1

    .line 115
    .line 116
    iget-object v1, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lfr/c;

    .line 119
    .line 120
    iget-object v1, v1, Lfr/c;->b:Lfr/e;

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    invoke-virtual {v1, v6, v4, v5}, Lfr/e;->x(ILjava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v8, v3, Ljq/d;->c:Landroid/view/View;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {v8, v1}, Landroid/view/View;->setPressed(Z)V

    .line 130
    .line 131
    .line 132
    const-string v1, "drag"

    .line 133
    .line 134
    const-string v4, "drag..."

    .line 135
    .line 136
    invoke-static {v1, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    new-instance v10, Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Landroidx/work/impl/model/f;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iget p0, p0, Lfr/i;->c:I

    .line 156
    .line 157
    invoke-direct {v10, v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;-><init>(Landroid/content/Context;ILcom/samsung/android/support/senl/nt/app/main/common/view/m0;)V

    .line 158
    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-virtual/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->startDragAndDrop(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 163
    .line 164
    .line 165
    iget-object p0, v3, Ljq/d;->c:Landroid/view/View;

    .line 166
    .line 167
    iget-object v0, v0, Lfr/k;->d:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 168
    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;->play()Z

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/16 v1, 0x6c

    .line 179
    .line 180
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    invoke-virtual {v1}, Lul0/d;->t()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    const/4 v0, 0x3

    .line 189
    if-ne p0, v0, :cond_4

    .line 190
    .line 191
    iget-object p0, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lfr/c;

    .line 194
    .line 195
    iget-object p0, p0, Lfr/c;->b:Lfr/e;

    .line 196
    .line 197
    iget-object p0, p0, Lfr/e;->i:Lhr/b;

    .line 198
    .line 199
    iget-object p0, p0, Lhr/b;->p:Ljr/a;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljr/a;->B()V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_0
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
