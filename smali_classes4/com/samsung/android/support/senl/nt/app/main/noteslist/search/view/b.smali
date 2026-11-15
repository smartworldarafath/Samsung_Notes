.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x96

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->f1:Landroidx/compose/runtime/tooling/l;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->d()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;->run()V

    .line 24
    .line 25
    .line 26
    iput-boolean v3, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/google/android/material/oneui/floatingactioncontainer/a;->n:Landroid/view/animation/PathInterpolator;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    const v0, 0x3f70a3d7    # 0.94f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/tooling/l;->u(F)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->f1:Landroidx/compose/runtime/tooling/l;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->d()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-lez v4, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-lez v4, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->c()V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;->run()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->s()V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lcom/google/android/material/oneui/floatingactioncontainer/a;->n:Landroid/view/animation/PathInterpolator;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/tooling/l;->u(F)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->s()V

    .line 131
    .line 132
    .line 133
    new-instance v1, La70/m;

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-direct {v1, p0, v2}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void

    .line 145
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 146
    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->e1:Landroid/content/Context;

    .line 174
    .line 175
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 176
    .line 177
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->showSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 178
    .line 179
    .line 180
    :cond_1
    return-void

    .line 181
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 187
    .line 188
    const/16 v0, 0x8

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_3
    sget v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->q1:I

    .line 195
    .line 196
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 197
    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    const v0, 0x7f0a0d25

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    const v0, 0x7f0a0d3e

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_4

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_3

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    .line 227
    .line 228
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    int-to-float v0, v0

    .line 257
    const/high16 v1, 0x40000000    # 2.0f

    .line 258
    .line 259
    div-float/2addr v0, v1

    .line 260
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    int-to-float v0, v0

    .line 268
    div-float/2addr v0, v1

    .line 269
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 270
    .line 271
    .line 272
    :goto_3
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
