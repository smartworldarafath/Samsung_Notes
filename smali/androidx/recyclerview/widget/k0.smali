.class public final Landroidx/recyclerview/widget/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/recyclerview/widget/j2;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/r0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/k0;->a:Landroidx/recyclerview/widget/r0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/k0;->a:Landroidx/recyclerview/widget/r0;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->s:Landroidx/recyclerview/widget/z;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->x:Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ltz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, p2}, Landroidx/recyclerview/widget/r0;->h(IILandroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v3, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v0, v5, :cond_a

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    if-eq v0, v7, :cond_7

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    if-eq v0, p1, :cond_6

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    if-eq v0, p1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v1, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 68
    .line 69
    if-ne v0, v1, :cond_9

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v5, v6

    .line 75
    :goto_0
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 80
    .line 81
    iget v0, p0, Landroidx/recyclerview/widget/r0;->o:I

    .line 82
    .line 83
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/r0;->r(IILandroid/view/MotionEvent;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/16 v5, 0x20

    .line 100
    .line 101
    if-ne v0, v5, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0, v4, v6, v1}, Landroidx/recyclerview/widget/r0;->p(Landroidx/recyclerview/widget/e3;II)V

    .line 104
    .line 105
    .line 106
    iput v1, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    if-ltz v2, :cond_9

    .line 110
    .line 111
    iget v0, p0, Landroidx/recyclerview/widget/r0;->o:I

    .line 112
    .line 113
    invoke-virtual {p0, v0, v2, p2}, Landroidx/recyclerview/widget/r0;->r(IILandroid/view/MotionEvent;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/r0;->n(Landroidx/recyclerview/widget/e3;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/recyclerview/widget/z;->run()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    :cond_9
    :goto_1
    return-void

    .line 133
    :cond_a
    :goto_2
    invoke-virtual {p0, v4, v6, v1}, Landroidx/recyclerview/widget/r0;->p(Landroidx/recyclerview/widget/e3;II)V

    .line 134
    .line 135
    .line 136
    iput v1, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 137
    .line 138
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/k0;->a:Landroidx/recyclerview/widget/r0;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->x:Landroid/view/GestureDetector;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, -0x1

    .line 16
    if-nez p1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Landroidx/recyclerview/widget/r0;->d:F

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "onInterceptTouchEvent: #1 set mInitialTouchX = "

    .line 33
    .line 34
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v4, p0, Landroidx/recyclerview/widget/r0;->d:F

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v4, "ItemTouchHelper"

    .line 47
    .line 48
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Landroidx/recyclerview/widget/r0;->e:F

    .line 56
    .line 57
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 69
    .line 70
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 71
    .line 72
    if-nez p1, :cond_8

    .line 73
    .line 74
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->p:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/r0;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sub-int/2addr v6, v1

    .line 92
    :goto_0
    if-ltz v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Landroidx/recyclerview/widget/l0;

    .line 99
    .line 100
    iget-object v8, v7, Landroidx/recyclerview/widget/l0;->e:Landroidx/recyclerview/widget/e3;

    .line 101
    .line 102
    iget-object v8, v8, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 103
    .line 104
    if-ne v8, v5, :cond_2

    .line 105
    .line 106
    move-object v0, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    :goto_1
    if-eqz v0, :cond_8

    .line 112
    .line 113
    iget-object p1, v0, Landroidx/recyclerview/widget/l0;->e:Landroidx/recyclerview/widget/e3;

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v6, "onInterceptTouchEvent: #2 mInitialTouchX = "

    .line 118
    .line 119
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v6, p0, Landroidx/recyclerview/widget/r0;->d:F

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v6, " animation.mX = "

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v6, v0, Landroidx/recyclerview/widget/l0;->i:F

    .line 133
    .line 134
    invoke-static {v5, v6, v4}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget v5, p0, Landroidx/recyclerview/widget/r0;->d:F

    .line 138
    .line 139
    iget v6, v0, Landroidx/recyclerview/widget/l0;->i:F

    .line 140
    .line 141
    sub-float/2addr v5, v6

    .line 142
    iput v5, p0, Landroidx/recyclerview/widget/r0;->d:F

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v6, "onInterceptTouchEvent: #2 set mInitialTouchX = "

    .line 147
    .line 148
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v6, p0, Landroidx/recyclerview/widget/r0;->d:F

    .line 152
    .line 153
    invoke-static {v5, v6, v4}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget v4, p0, Landroidx/recyclerview/widget/r0;->e:F

    .line 157
    .line 158
    iget v5, v0, Landroidx/recyclerview/widget/l0;->j:F

    .line 159
    .line 160
    sub-float/2addr v4, v5

    .line 161
    iput v4, p0, Landroidx/recyclerview/widget/r0;->e:F

    .line 162
    .line 163
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/r0;->j(Landroidx/recyclerview/widget/e3;Z)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Landroidx/recyclerview/widget/r0;->a:Ljava/util/ArrayList;

    .line 167
    .line 168
    iget-object v5, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    iget-object v4, p0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 177
    .line 178
    iget-object v5, p0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    invoke-virtual {v4, v5, p1}, Landroidx/recyclerview/widget/n0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget v0, v0, Landroidx/recyclerview/widget/l0;->f:I

    .line 184
    .line 185
    invoke-virtual {p0, p1, v0, v3}, Landroidx/recyclerview/widget/r0;->p(Landroidx/recyclerview/widget/e3;II)V

    .line 186
    .line 187
    .line 188
    iget p1, p0, Landroidx/recyclerview/widget/r0;->o:I

    .line 189
    .line 190
    invoke-virtual {p0, p1, v2, p2}, Landroidx/recyclerview/widget/r0;->r(IILandroid/view/MotionEvent;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const/4 v4, 0x3

    .line 195
    if-eq p1, v4, :cond_7

    .line 196
    .line 197
    if-ne p1, v1, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    iget v0, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 201
    .line 202
    if-eq v0, v3, :cond_8

    .line 203
    .line 204
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ltz v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/r0;->h(IILandroid/view/MotionEvent;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    :goto_2
    iput v3, p0, Landroidx/recyclerview/widget/r0;->l:I

    .line 215
    .line 216
    invoke-virtual {p0, v0, v2, v3}, Landroidx/recyclerview/widget/r0;->p(Landroidx/recyclerview/widget/e3;II)V

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_3
    iget-object p1, p0, Landroidx/recyclerview/widget/r0;->t:Landroid/view/VelocityTracker;

    .line 220
    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    iget-object p0, p0, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 227
    .line 228
    if-eqz p0, :cond_a

    .line 229
    .line 230
    return v1

    .line 231
    :cond_a
    return v2
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    const/4 v0, -0x1

    .line 6
    iget-object p0, p0, Landroidx/recyclerview/widget/k0;->a:Landroidx/recyclerview/widget/r0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/r0;->p(Landroidx/recyclerview/widget/e3;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
