.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static r:I = 0x0

.field public static s:Z = false

.field public static t:Z = false

.field public static u:Z = false

.field public static v:Z = false


# instance fields
.field public final a:Lgg/f;

.field public final b:Lyr/m;

.field public final c:Lyr/i;

.field public final d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public final e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

.field public final f:Lio/netty/handler/codec/http2/l;

.field public final g:Ljava/util/HashSet;

.field public final h:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

.field public final i:Landroid/os/Handler;

.field public j:Li7/l;

.field public k:Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

.field public l:Z

.field public m:Landroid/view/View;

.field public n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

.field public o:Z

.field public final p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

.field public final q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;


# direct methods
.method public constructor <init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/m;Lyr/i;Lio/netty/handler/codec/http2/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->g:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->i:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->o:Z

    .line 27
    .line 28
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 35
    .line 36
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->b:Lyr/m;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->c:Lyr/i;

    .line 50
    .line 51
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f:Lio/netty/handler/codec/http2/l;

    .line 52
    .line 53
    iget-object p2, p1, Lgg/f;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 58
    .line 59
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->createHapticDetachSound(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->h:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Landroid/view/View;FFLandroid/view/animation/PathInterpolator;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t;

    .line 15
    .line 16
    invoke-direct {v2, p1, p2, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p1, 0x1c2

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v2, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 29
    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/s;

    .line 34
    .line 35
    invoke-direct {p1, p5, p4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/s;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static g(Ljava/lang/String;Ljq/b;)Landroid/view/View;
    .locals 3

    .line 1
    iget v0, p1, Ljq/b;->b:I

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ltr/w;

    .line 9
    .line 10
    iget-object v0, p1, Ltr/w;->q:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, Ltr/w;->m(I)Lur/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p0, 0x1000

    .line 30
    .line 31
    if-gt v0, p0, :cond_1

    .line 32
    .line 33
    check-cast p1, Ltr/n;

    .line 34
    .line 35
    iget-object p0, p1, Ltr/n;->p:Lur/a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p0, v2

    .line 39
    :goto_0
    if-nez p0, :cond_2

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    iget-object p0, p0, Ljq/c;->h:Landroid/view/View;

    .line 43
    .line 44
    return-object p0
.end method

.method public static j(ZLandroid/view/View;Lcom/samsung/android/sdk/pen/recogengine/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->t:Z

    .line 4
    .line 5
    sget-boolean v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->s:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    instance-of v3, v3, Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/app/Activity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v4

    .line 24
    :goto_0
    const-string v5, "DragAndDropHelper"

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "shouldBlockDragAnimation# target activity is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sget v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->r:I

    .line 42
    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    if-eq v8, v3, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v7

    .line 50
    :goto_1
    if-eqz v2, :cond_3

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    move v8, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v8, v7

    .line 57
    :goto_2
    sput-boolean v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->u:Z

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const-string/jumbo v0, "shouldBlockDragAnimation# blocked - isSourcePopOver"

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    if-eqz v2, :cond_5

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    const-string/jumbo v0, "shouldBlockDragAnimation# blocked - isSourceMultiWindow and isDifferentActivity"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    const-string v0, "onFolderDragEventEnter# blocked - different activity instance or popOver mode"

    .line 79
    .line 80
    invoke-static {v5, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    :goto_4
    const v1, 0x7f0a0ed1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v2, 0x7f0a0ed3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const v2, 0x7f0a0ee6

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v3, 0x7f0a0fbb

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const v5, 0x7f0a0ee4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    if-eqz v8, :cond_c

    .line 122
    .line 123
    if-eqz v2, :cond_c

    .line 124
    .line 125
    if-eqz v14, :cond_c

    .line 126
    .line 127
    if-nez v3, :cond_6

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_6
    new-instance v12, Landroid/view/animation/PathInterpolator;

    .line 132
    .line 133
    const v0, 0x3e6147ae    # 0.22f

    .line 134
    .line 135
    .line 136
    const/high16 v5, 0x3e800000    # 0.25f

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/high16 v10, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-direct {v12, v0, v5, v9, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 142
    .line 143
    .line 144
    const v0, 0x3f866666    # 1.05f

    .line 145
    .line 146
    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    move v5, v10

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move v5, v0

    .line 152
    :goto_5
    if-eqz p0, :cond_8

    .line 153
    .line 154
    move v10, v0

    .line 155
    :cond_8
    const/high16 v0, -0x3dcc0000    # -45.0f

    .line 156
    .line 157
    move v11, v9

    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_9
    move v9, v0

    .line 162
    :goto_6
    if-eqz p0, :cond_a

    .line 163
    .line 164
    move v11, v0

    .line 165
    :cond_a
    if-nez p0, :cond_b

    .line 166
    .line 167
    if-eqz p2, :cond_b

    .line 168
    .line 169
    move-object/from16 v4, p2

    .line 170
    .line 171
    :cond_b
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 172
    .line 173
    const/4 v13, 0x2

    .line 174
    new-array v15, v13, [F

    .line 175
    .line 176
    aput v5, v15, v7

    .line 177
    .line 178
    aput v10, v15, v6

    .line 179
    .line 180
    invoke-static {v1, v0, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v15, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 185
    .line 186
    move/from16 v16, v6

    .line 187
    .line 188
    new-array v6, v13, [F

    .line 189
    .line 190
    aput v5, v6, v7

    .line 191
    .line 192
    aput v10, v6, v16

    .line 193
    .line 194
    invoke-static {v1, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 199
    .line 200
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 201
    .line 202
    .line 203
    new-array v6, v13, [Landroid/animation/Animator;

    .line 204
    .line 205
    aput-object v0, v6, v7

    .line 206
    .line 207
    aput-object v1, v6, v16

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 210
    .line 211
    .line 212
    const/16 v0, 0x1c2

    .line 213
    .line 214
    int-to-long v0, v0

    .line 215
    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v12}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 222
    .line 223
    .line 224
    move v10, v11

    .line 225
    move-object v11, v12

    .line 226
    move-object v13, v14

    .line 227
    move-object v12, v4

    .line 228
    invoke-static/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a(Landroid/view/View;FFLandroid/view/animation/PathInterpolator;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    move-object v12, v11

    .line 232
    move v11, v10

    .line 233
    move v10, v9

    .line 234
    const/4 v13, 0x0

    .line 235
    move-object v9, v2

    .line 236
    invoke-static/range {v9 .. v14}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a(Landroid/view/View;FFLandroid/view/animation/PathInterpolator;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    move-object v9, v3

    .line 240
    invoke-static/range {v9 .. v14}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a(Landroid/view/View;FFLandroid/view/animation/PathInterpolator;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    :goto_7
    return-void
.end method

.method public static q(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/dynamicanimation/animation/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 5
    .line 6
    .line 7
    const v1, 0x3f451eb8    # 0.77f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x43960000    # 300.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 19
    .line 20
    sget-object v2, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 26
    .line 27
    const v0, 0x7f0a0ee5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lb5/u;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, p0, v2}, Lb5/u;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    const-string v0, "DragAndDropHelper"

    .line 2
    .line 3
    const-string v1, "cancelDragAndDrop"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->S:Loo/a;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->Q:Loo/b;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n(Ljava/util/ArrayList;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 20
    .line 21
    iget-object v2, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lzs/e;

    .line 24
    .line 25
    iget-object v2, v2, Lzs/e;->h:Lbt/b;

    .line 26
    .line 27
    invoke-interface {v2}, Ljs/a;->U()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f:Lio/netty/handler/codec/http2/l;

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/l;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcs/q;

    .line 46
    .line 47
    iget-object p0, p0, Lcs/q;->t:Lcs/n;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j:Landroidx/compose/runtime/internal/k;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v2, "RecyclerViewMotionEvent"

    .line 61
    .line 62
    const-string v3, "endLongPressed"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lyr/m;

    .line 77
    .line 78
    iput-object v1, p0, Lyr/m;->o:Ljava/lang/String;

    .line 79
    .line 80
    return-void
.end method

.method public final c(Ljava/lang/String;Ltr/n;Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    iget-object v0, p2, Ltr/n;->p:Lur/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->c:Lyr/i;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    const p1, 0x7f0806b2

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v1, v0, Lur/a;->n:I

    .line 39
    .line 40
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p3, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->b(Landroid/widget/ImageView;Lur/a;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x3

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v0, 0x1

    .line 61
    if-eq p1, v0, :cond_3

    .line 62
    .line 63
    if-eq p1, v2, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p3, p0, v2}, Lyd0/g2;->n(Landroid/widget/ImageView;Ljava/lang/String;I)Ljo/a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Ljo/a;->i:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p3, p0, v2}, Lyd0/g2;->n(Landroid/widget/ImageView;Ljava/lang/String;I)Ljo/a;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p0, p0, Ljo/a;->i:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object p1, p2, Ltr/n;->q:Ldg/a;

    .line 98
    .line 99
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 100
    .line 101
    invoke-virtual {p1, p3, p0, p2}, Ldg/a;->l(Landroid/widget/ImageView;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Landroid/widget/ImageView$ScaleType;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-boolean p0, v0, Lur/a;->t:Z

    .line 106
    .line 107
    iget-boolean p2, v0, Lur/a;->s:Z

    .line 108
    .line 109
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->f(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p3, p0, v2}, Lyd0/g2;->n(Landroid/widget/ImageView;Ljava/lang/String;I)Ljo/a;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object p0, p0, Ljo/a;->i:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 123
    .line 124
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final d(Landroid/view/View;)Landroid/widget/PopupWindow;
    .locals 10

    .line 1
    const-string v0, "DragAndDropHelper"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "createPopupMenu# anchorView null"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 13
    .line 14
    iget-object v3, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lzs/e;

    .line 17
    .line 18
    iget-object v3, v3, Lzs/e;->h:Lbt/b;

    .line 19
    .line 20
    invoke-interface {v3}, Ljs/a;->F()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const-string p0, "createPopupMenu# not defined option menu"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->h()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v4, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 37
    .line 38
    iget-object v5, v2, Lgg/f;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Landroid/content/Context;

    .line 41
    .line 42
    const v6, 0x800003

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v5, p1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/t2;->seslSetOverflowOnly(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/t2;->inflate(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lzs/e;

    .line 62
    .line 63
    iget-object v2, v2, Lzs/e;->h:Lbt/b;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/appcompat/widget/t2;->getMenu()Landroid/view/Menu;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v2, v3}, Ljs/a;->N(Landroid/view/Menu;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->getRawX()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_0
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->getStartX()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    sub-float/2addr v4, p1

    .line 98
    float-to-double v6, v4

    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-float p1, p1

    .line 104
    const/high16 v3, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr p1, v3

    .line 107
    cmpg-float p1, v2, p1

    .line 108
    .line 109
    if-gez p1, :cond_3

    .line 110
    .line 111
    int-to-float p1, v0

    .line 112
    float-to-double v2, p1

    .line 113
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 114
    .line 115
    div-double/2addr v2, v8

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    neg-int p1, v0

    .line 118
    int-to-double v2, p1

    .line 119
    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    .line 120
    .line 121
    mul-double/2addr v2, v8

    .line 122
    :goto_1
    add-double/2addr v6, v2

    .line 123
    double-to-int p1, v6

    .line 124
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 125
    .line 126
    invoke-virtual {v0, p1, v5}, Landroidx/appcompat/widget/t2;->seslSetOffset(II)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/appcompat/widget/t2;->show()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/appcompat/widget/t2;->seslGetPopupWindow()Landroid/widget/PopupWindow;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_4
    const/4 v0, 0x1

    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setSplitTouchEnabled(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/appcompat/widget/t2;->seslUpdate()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 156
    .line 157
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/t2;->setOnMenuItemClickListener(Landroidx/appcompat/widget/s2;)V

    .line 163
    .line 164
    .line 165
    return-object p1
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 2
    .line 3
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lrr/h;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 20
    .line 21
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const v0, 0x7f0a0cbb

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const v0, 0x7f0a0a1c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljq/b;)Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;
    .locals 5

    .line 1
    iget v0, p2, Ljq/b;->b:I

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->b:Lyr/m;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 12
    .line 13
    iget-object v1, v3, Lgg/f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2}, Lyr/m;->d()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Lb5/i;

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    invoke-direct {v3, p0, v4, p1, p2}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;-><init>(Landroid/content/Context;ILcom/samsung/android/support/senl/nt/app/main/common/view/m0;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 32
    .line 33
    iget-object p1, v3, Lgg/f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2}, Lyr/m;->d()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    new-instance v0, Lcom/google/gson/internal/a;

    .line 42
    .line 43
    const/16 v1, 0xd

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/google/gson/internal/a;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;-><init>(Landroid/content/Context;ILcom/samsung/android/support/senl/nt/app/main/common/view/m0;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 2
    .line 3
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f07096b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    div-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 13
    .line 14
    iget-object v2, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lrr/h;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v1, v1, [I

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->getRawX()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    aget v4, v1, v4

    .line 52
    .line 53
    int-to-float v4, v4

    .line 54
    sub-float/2addr v3, v4

    .line 55
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->getRawY()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x1

    .line 60
    aget v1, v1, v4

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    sub-float/2addr v2, v1

    .line 64
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    sub-float/2addr v3, v0

    .line 68
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 72
    .line 73
    sub-float/2addr v2, v0

    .line 74
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_0
    const-string p0, "DragAndDropHelper"

    .line 79
    .line 80
    const-string v0, "activity is null or finishing"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final k(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->g:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->b:Lyr/m;

    .line 11
    .line 12
    iput-object p3, v0, Lyr/m;->o:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->i:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->i:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 24
    .line 25
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 29
    .line 30
    iget-object p1, p1, Lgg/f;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setOnKeyboardLongPressListener(Loo/b;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public final l()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n(Ljava/util/ArrayList;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f:Lio/netty/handler/codec/http2/l;

    .line 7
    .line 8
    iget-object v3, v2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lcs/q;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lcs/g;->t(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    check-cast v3, Landroid/view/ViewGroup;

    .line 31
    .line 32
    const v4, 0x7f0a0afb

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v4, Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lio/netty/handler/codec/http2/l;->l()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v3, "DragAndDropHelper"

    .line 62
    .line 63
    const-string v4, "hideDragAndDropImage# main view parent is invalid"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lio/netty/handler/codec/http2/l;->l()V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;->f:Landroid/view/View;

    .line 79
    .line 80
    :cond_3
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 81
    .line 82
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->g:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->c:Lyr/i;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lyr/i;->s(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljq/b;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->g(Ljava/lang/String;Ljq/b;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method

.method public final n(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->l:Z

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->l:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 9
    .line 10
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzs/e;

    .line 13
    .line 14
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 15
    .line 16
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->q0(Ljava/util/ArrayList;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->b:Lyr/m;

    .line 10
    .line 11
    invoke-virtual {v1}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, v1, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x0

    .line 22
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v0, v6, :cond_a

    .line 27
    .line 28
    iget v0, v2, Landroidx/recyclerview/widget/b4;->d:I

    .line 29
    .line 30
    if-nez v0, :cond_a

    .line 31
    .line 32
    iget-object v0, v4, Lgg/f;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/content/Context;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 37
    .line 38
    iget-object v7, v7, Li7/l;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    const-string v8, "NotesList"

    .line 43
    .line 44
    const-string v9, "NotesList.sdocx"

    .line 45
    .line 46
    invoke-static {v0, v8, v9}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->getClipboardFileName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move-object v0, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    const-string v9, "NoteListToDrag"

    .line 75
    .line 76
    const-string v10, "getUriForNoteListToDrag# "

    .line 77
    .line 78
    invoke-static {v9, v10, v0}, Lyd0/m0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    sput-object v7, Lyd0/b2;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider;->getUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lyd0/b2;->a:Landroid/net/Uri;

    .line 88
    .line 89
    :goto_1
    new-instance v7, Landroid/content/ClipData$Item;

    .line 90
    .line 91
    invoke-direct {v7, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "application/sdoc"

    .line 95
    .line 96
    filled-new-array {v0}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v8, Landroid/content/ClipData;

    .line 101
    .line 102
    const-string v9, "notes_list_drag"

    .line 103
    .line 104
    invoke-direct {v8, v9, v0, v7}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v7, 0x101

    .line 112
    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 116
    .line 117
    iget-object v0, v0, Li7/l;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->c:Lyr/i;

    .line 122
    .line 123
    invoke-virtual {v9, v0}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    iget-object v9, v4, Lgg/f;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Landroid/content/Context;

    .line 132
    .line 133
    iget-object v10, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 134
    .line 135
    iget-object v10, v10, Li7/l;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v11, Lcom/samsung/android/support/senl/nt/app/common/util/h;->a:Ljava/util/concurrent/ExecutorService;

    .line 142
    .line 143
    const-class v11, Landroid/content/pm/ShortcutManager;

    .line 144
    .line 145
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Landroid/content/pm/ShortcutManager;

    .line 150
    .line 151
    const-string v12, "NoteShortcutToDrag"

    .line 152
    .line 153
    if-eqz v11, :cond_8

    .line 154
    .line 155
    invoke-virtual {v11}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-nez v13, :cond_3

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_3
    new-instance v13, Landroid/content/pm/ShortcutInfo$Builder;

    .line 164
    .line 165
    invoke-direct {v13, v9, v10}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_4

    .line 173
    .line 174
    const v0, 0x7f130114

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_4
    invoke-virtual {v13, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getThumbnailImagePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_5

    .line 194
    .line 195
    move-object v13, v3

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-static {v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    :goto_2
    if-eqz v13, :cond_6

    .line 202
    .line 203
    invoke-static {v13}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 213
    .line 214
    invoke-static {v9, v13}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    :goto_3
    invoke-virtual {v0, v13}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/app/common/util/h;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v0, v9}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v11, v0}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    const-string v0, "addShortcutItem# createShortcutResultIntent returned null"

    .line 241
    .line 242
    invoke-static {v12, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    new-instance v9, Landroid/os/PersistableBundle;

    .line 247
    .line 248
    invoke-direct {v9}, Landroid/os/PersistableBundle;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v10, "add_shortcut_from_external_app"

    .line 252
    .line 253
    invoke-virtual {v9, v10, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v10, v9}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    .line 261
    .line 262
    .line 263
    new-instance v9, Landroid/content/ClipData$Item;

    .line 264
    .line 265
    invoke-direct {v9, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/content/Intent;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v9}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 269
    .line 270
    .line 271
    move v0, v6

    .line 272
    goto :goto_5

    .line 273
    :cond_8
    :goto_4
    const-string v0, "addShortcutItem# pin shortcut is not supported"

    .line 274
    .line 275
    invoke-static {v12, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :goto_5
    move v12, v7

    .line 280
    :goto_6
    move-object v9, v8

    .line 281
    goto :goto_8

    .line 282
    :cond_9
    :goto_7
    move v0, v5

    .line 283
    goto :goto_5

    .line 284
    :cond_a
    const-string v0, "drag"

    .line 285
    .line 286
    const-string v7, "drag..."

    .line 287
    .line 288
    invoke-static {v0, v7}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    move v0, v5

    .line 293
    move v12, v0

    .line 294
    goto :goto_6

    .line 295
    :goto_8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m()V

    .line 296
    .line 297
    .line 298
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 299
    .line 300
    iput-object v3, v7, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->S:Loo/a;

    .line 301
    .line 302
    iput-object v3, v7, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->Q:Loo/b;

    .line 303
    .line 304
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f:Lio/netty/handler/codec/http2/l;

    .line 305
    .line 306
    iget-object v3, v3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lcs/q;

    .line 309
    .line 310
    iget-object v3, v3, Lcs/q;->t:Lcs/n;

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 317
    .line 318
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j:Landroidx/compose/runtime/internal/k;

    .line 319
    .line 320
    iget-object v7, v3, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v7, Lkd0/f;

    .line 323
    .line 324
    if-nez v7, :cond_b

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_b
    iget-object v3, v3, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 330
    .line 331
    iget-object v7, v7, Lkd0/f;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v7, Lks/a;

    .line 334
    .line 335
    invoke-virtual {v3, v7}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setOnLongPressMultiSelectionListener(Loo/c;)V

    .line 336
    .line 337
    .line 338
    :goto_9
    sput-boolean v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->v:Z

    .line 339
    .line 340
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 345
    .line 346
    iget-object v3, v3, Li7/l;->d:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v8, v3

    .line 349
    check-cast v8, Landroid/view/View;

    .line 350
    .line 351
    iget-object v10, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    invoke-virtual/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->startDragAndDrop(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    const-string v5, "DragAndDropHelper"

    .line 359
    .line 360
    const-string/jumbo v7, "startDragAndDrop result : "

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v5, v3}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    if-nez v3, :cond_c

    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->b()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_c
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->o:Z

    .line 373
    .line 374
    iget-object v0, v4, Lgg/f;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lzs/e;

    .line 377
    .line 378
    iget-object v0, v0, Lzs/e;->h:Lbt/b;

    .line 379
    .line 380
    invoke-interface {v0}, Ljs/a;->U()V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 384
    .line 385
    iget-object v0, v0, Li7/l;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Landroid/view/View;

    .line 388
    .line 389
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->h:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 390
    .line 391
    if-eqz v3, :cond_d

    .line 392
    .line 393
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;->play()Z

    .line 394
    .line 395
    .line 396
    :cond_d
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const/16 v4, 0x6c

    .line 401
    .line 402
    invoke-virtual {v3, v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 403
    .line 404
    .line 405
    iget v0, v2, Landroidx/recyclerview/widget/b4;->c:I

    .line 406
    .line 407
    if-nez v0, :cond_e

    .line 408
    .line 409
    invoke-virtual {v1}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {p0, v0, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n(Ljava/util/ArrayList;Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lho/e;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n(Ljava/util/ArrayList;Z)V

    .line 428
    .line 429
    .line 430
    :goto_a
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->c:Lyr/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyr/i;->s(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljq/b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v2, "startDragAndDrop"

    .line 19
    .line 20
    .line 21
    const-string v3, "DragAndDropHelper"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->g(Ljava/lang/String;Ljq/b;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/appcompat/widget/t2;->seslIsShowing()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_2
    new-instance v4, Li7/l;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    invoke-direct {v4, v2, p1, v5}, Li7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f(Ljava/lang/String;Ljq/b;)Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 57
    .line 58
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->o()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f:Lio/netty/handler/codec/http2/l;

    .line 69
    .line 70
    iget-object v2, p1, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcs/q;

    .line 73
    .line 74
    iget-object v2, v2, Lcs/q;->t:Lcs/n;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j:Landroidx/compose/runtime/internal/k;

    .line 83
    .line 84
    iget-object v2, v2, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 87
    .line 88
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    iput-object v5, v4, Loo/g;->b:Loo/c;

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->seslSetLongPressMultiSelectionListener(Landroidx/recyclerview/widget/s2;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 97
    .line 98
    iput-object v5, v2, Loo/g;->b:Loo/c;

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->seslSetLongPressMultiSelectionListener(Landroidx/recyclerview/widget/s2;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 104
    .line 105
    iget-object v4, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lrr/h;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    sput v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->r:I

    .line 120
    .line 121
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    sput-boolean v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->s:Z

    .line 130
    .line 131
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isPopOver(Landroid/app/Activity;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    sput-boolean v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->t:Z

    .line 140
    .line 141
    :cond_4
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;->a()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 148
    .line 149
    iget v6, v0, Ljq/b;->b:I

    .line 150
    .line 151
    const/16 v7, 0x800

    .line 152
    .line 153
    const v8, 0x7f0a0911

    .line 154
    .line 155
    .line 156
    if-le v6, v7, :cond_5

    .line 157
    .line 158
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 159
    .line 160
    iget-object v6, v6, Li7/l;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Ljava/lang/String;

    .line 163
    .line 164
    check-cast v0, Ltr/n;

    .line 165
    .line 166
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {p0, v6, v0, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->c(Ljava/lang/String;Ltr/n;Landroid/widget/ImageView;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/16 v4, 0x8

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_d

    .line 192
    .line 193
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 194
    .line 195
    const v4, 0x3f350481    # 0.7071f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->h()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-nez v6, :cond_6

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    instance-of v8, v7, Landroid/view/ViewGroup;

    .line 220
    .line 221
    if-eqz v8, :cond_c

    .line 222
    .line 223
    check-cast v7, Landroid/view/ViewGroup;

    .line 224
    .line 225
    iget-object p1, p1, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lcs/q;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcs/q;->z()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-eqz v3, :cond_7

    .line 234
    .line 235
    iget-object v8, p1, Lcs/g;->e:Lgg/f;

    .line 236
    .line 237
    iget-object v8, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v8, Landroid/content/Context;

    .line 240
    .line 241
    invoke-virtual {v3, v8}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->h(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-virtual {p1}, Lcs/q;->y()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_8

    .line 249
    .line 250
    iget-object v8, p1, Lcs/g;->e:Lgg/f;

    .line 251
    .line 252
    iget-object v8, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v8, Landroid/content/Context;

    .line 255
    .line 256
    invoke-virtual {v3, v8}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->h(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-virtual {p1}, Lcs/q;->x()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_9

    .line 264
    .line 265
    iget-object v8, p1, Lcs/g;->e:Lgg/f;

    .line 266
    .line 267
    iget-object v8, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v8, Landroid/content/Context;

    .line 270
    .line 271
    invoke-virtual {v3, v8}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->h(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    iget-object p1, p1, Lcs/g;->e:Lgg/f;

    .line 275
    .line 276
    iget-object p1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Lzs/e;

    .line 279
    .line 280
    iget-object p1, p1, Lzs/e;->i:Lrr/h;

    .line 281
    .line 282
    iget-object p1, p1, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->F()Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-nez p1, :cond_a

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_b

    .line 296
    .line 297
    instance-of v8, p1, Li/a;

    .line 298
    .line 299
    if-eqz v8, :cond_b

    .line 300
    .line 301
    move-object v8, p1

    .line 302
    check-cast v8, Li/a;

    .line 303
    .line 304
    invoke-interface {v8, v3}, Li/a;->h(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 308
    .line 309
    .line 310
    :goto_2
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const v8, 0x7f060765

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v8, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-direct {p1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v0, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_c
    const-string/jumbo p1, "showDragAndDropImage# main view parent is invalid"

    .line 334
    .line 335
    .line 336
    invoke-static {v3, p1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->i()V

    .line 340
    .line 341
    .line 342
    :cond_d
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->i()V

    .line 343
    .line 344
    .line 345
    iget-object p1, v2, Lgg/f;->d:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 348
    .line 349
    new-instance v0, Lp6/a;

    .line 350
    .line 351
    const/16 v3, 0x8

    .line 352
    .line 353
    invoke-direct {v0, p0, v3}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setOnDragAndDropListener(Loo/a;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 360
    .line 361
    iget-object p1, p1, Li7/l;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->d(Landroid/view/View;)Landroid/widget/PopupWindow;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-nez p1, :cond_e

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_e
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 373
    .line 374
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;

    .line 375
    .line 376
    invoke-direct {v3, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->setOnDismissListener(Landroidx/appcompat/widget/r2;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r;

    .line 383
    .line 384
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;Landroid/widget/PopupWindow;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 388
    .line 389
    .line 390
    :goto_4
    const/4 p0, 0x0

    .line 391
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 392
    .line 393
    .line 394
    iget-object p0, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lzs/e;

    .line 397
    .line 398
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 399
    .line 400
    invoke-interface {p0}, Ljs/a;->U()V

    .line 401
    .line 402
    .line 403
    return-void
.end method
