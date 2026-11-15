.class public final Landroidx/compose/ui/graphics/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/ui/graphics/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "onViewAttachedToWindow view:"

    .line 16
    .line 17
    const-string v2, "VibeRenderEffectBase"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lqk/d;

    .line 25
    .line 26
    const-string v0, "attach"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lqk/d;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :pswitch_0
    return-void

    .line 32
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lga/m;

    .line 35
    .line 36
    iget-object p1, p0, Lga/m;->S:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    iget-object v0, p0, Lga/m;->U:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object p0, p0, Lga/m;->U:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_2
    sget-object p1, Lg20/l;->q:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "onViewAttachedToWindow# "

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lg20/l;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lg20/l;->k:Landroidx/compose/ui/graphics/d;

    .line 69
    .line 70
    iget-object p1, p0, Lg20/l;->j:[Z

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    aget-boolean v1, p1, v0

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v2, v0, v2}, Lg20/l;->h(IIZ)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    aget-boolean p1, p1, v2

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v2, v2, v2}, Lg20/l;->h(IIZ)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void

    .line 90
    :pswitch_3
    const-string p0, "view"

    .line 91
    .line 92
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :pswitch_4
    return-void

    .line 96
    :pswitch_5
    iget-object p0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Landroidx/compose/ui/graphics/e;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/e;->c:Z

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Landroidx/compose/ui/graphics/e;->e:Landroidx/compose/ui/graphics/c;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x1

    .line 118
    iput-boolean p1, p0, Landroidx/compose/ui/graphics/e;->c:Z

    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "view"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "VibeRenderEffectBase"

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string v0, "onViewDetachedFromWindow view:"

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lp/b0;

    .line 26
    .line 27
    iget-object v1, v0, Lp/b0;->X:Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lp/b0;->X:Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    :cond_0
    iget-object v1, v0, Lp/b0;->X:Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    iget-object v0, v0, Lp/b0;->M:Lca/k;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lp/g;

    .line 57
    .line 58
    iget-object v1, v0, Lp/g;->c0:Landroid/view/ViewTreeObserver;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lp/g;->c0:Landroid/view/ViewTreeObserver;

    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Lp/g;->c0:Landroid/view/ViewTreeObserver;

    .line 75
    .line 76
    iget-object v0, v0, Lp/g;->v:Lca/k;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    iget-object p0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->c:Lk8/a;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->c:Lk8/a;

    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    :pswitch_3
    iget-object p0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->p:Lk8/a;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->i:Landroid/view/accessibility/AccessibilityManager;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-object p1, p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->p:Lk8/a;

    .line 121
    .line 122
    :cond_5
    return-void

    .line 123
    :pswitch_4
    iget-object p0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lga/m;

    .line 126
    .line 127
    iget-object p1, p0, Lga/m;->U:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object p0, p0, Lga/m;->S:Landroid/view/accessibility/AccessibilityManager;

    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    return-void

    .line 139
    :pswitch_5
    iget-object p0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lg20/l;

    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    iput-object p1, p0, Lg20/l;->k:Landroidx/compose/ui/graphics/d;

    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_6
    const-string v0, "view"

    .line 148
    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lyd0/d0;

    .line 155
    .line 156
    iget-object v0, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 159
    .line 160
    if-ne p1, v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {p0}, Lyd0/d0;->f()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    iget-object v0, p0, Lyd0/d0;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/a0;

    .line 175
    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_8
    iget-object p0, p0, Lyd0/d0;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroidx/compose/ui/graphics/d;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, Lyd0/d0;->l(Landroid/view/View;Lcom/google/android/material/oneui/floatingactioncontainer/a0;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    return-void

    .line 190
    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lkotlinx/coroutines/t1;

    .line 196
    .line 197
    const/4 p1, 0x0

    .line 198
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_8
    iget-object p0, p0, Landroidx/compose/ui/graphics/d;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Landroidx/compose/ui/graphics/e;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/e;->c:Z

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object v0, p0, Landroidx/compose/ui/graphics/e;->e:Landroidx/compose/ui/graphics/c;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 221
    .line 222
    .line 223
    const/4 p1, 0x0

    .line 224
    iput-boolean p1, p0, Landroidx/compose/ui/graphics/e;->c:Z

    .line 225
    .line 226
    :cond_9
    iget-object p1, p0, Landroidx/compose/ui/graphics/e;->d:Lnc/e;

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    if-eqz p1, :cond_b

    .line 230
    .line 231
    monitor-enter p1

    .line 232
    :try_start_0
    iget-object v1, p1, Lnc/e;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Landroidx/collection/m0;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1}, Landroidx/collection/m0;->a()V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :catchall_0
    move-exception p0

    .line 243
    goto :goto_2

    .line 244
    :cond_a
    :goto_1
    iput-object v0, p1, Lnc/e;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    monitor-exit p1

    .line 247
    goto :goto_3

    .line 248
    :goto_2
    monitor-exit p1

    .line 249
    throw p0

    .line 250
    :cond_b
    :goto_3
    iput-object v0, p0, Landroidx/compose/ui/graphics/e;->d:Lnc/e;

    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
