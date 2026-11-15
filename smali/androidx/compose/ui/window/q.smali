.class public final Landroidx/compose/ui/window/q;
.super Landroidx/activity/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:Landroidx/compose/ui/window/o;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/compose/ui/window/n;

.field public f:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/o;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lv1/c;Ljava/util/UUID;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Landroidx/compose/ui/window/o;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const v2, 0x7f140224

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f14022c

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Landroidx/activity/r;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/ui/window/q;->a:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput-object p2, p0, Landroidx/compose/ui/window/q;->b:Landroidx/compose/ui/window/o;

    .line 28
    .line 29
    iput-object p3, p0, Landroidx/compose/ui/window/q;->c:Landroid/view/View;

    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_6

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/compose/ui/window/q;->b:Landroidx/compose/ui/window/o;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v0, v0, Landroidx/compose/ui/window/o;->g:I

    .line 53
    .line 54
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 61
    .line 62
    .line 63
    const v0, 0x106000d

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Landroidx/compose/ui/window/q;->b:Landroidx/compose/ui/window/o;

    .line 70
    .line 71
    iget-boolean v0, v0, Landroidx/compose/ui/window/o;->e:Z

    .line 72
    .line 73
    invoke-static {p2, v0}, Landroidx/core/view/n1;->h(Landroid/view/Window;Z)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x11

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Landroidx/compose/ui/window/q;->b:Landroidx/compose/ui/window/o;

    .line 82
    .line 83
    iget-boolean v0, v0, Landroidx/compose/ui/window/o;->e:Z

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    const v0, 0x10100

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    sget-object v3, Landroidx/compose/ui/window/h;->a:Landroidx/compose/ui/window/h;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Landroidx/compose/ui/window/h;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    const/16 v3, 0x1e

    .line 105
    .line 106
    if-lt v2, v3, :cond_2

    .line 107
    .line 108
    sget-object v2, Landroidx/compose/ui/window/i;->a:Landroidx/compose/ui/window/i;

    .line 109
    .line 110
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/window/i;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/window/i;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    new-instance v0, Landroidx/compose/ui/window/n;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v0, v2, p2}, Landroidx/compose/ui/window/n;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Landroidx/compose/ui/window/q;->b:Landroidx/compose/ui/window/o;

    .line 129
    .line 130
    iget-object v2, v2, Landroidx/compose/ui/window/o;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v3, "Dialog:"

    .line 138
    .line 139
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p6

    .line 149
    const v2, 0x7f0a0453

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p5, p1}, Lv1/c;->p0(F)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Landroidx/compose/ui/platform/m2;

    .line 166
    .line 167
    const/4 p5, 0x1

    .line 168
    invoke-direct {p1, p5}, Landroidx/compose/ui/platform/m2;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Landroidx/compose/ui/window/q;->d:Landroidx/compose/ui/window/n;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 181
    .line 182
    if-eqz p2, :cond_4

    .line 183
    .line 184
    check-cast p1, Landroid/view/ViewGroup;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    const/4 p1, 0x0

    .line 188
    :goto_1
    if-eqz p1, :cond_5

    .line 189
    .line 190
    invoke-static {p1}, Landroidx/compose/ui/window/q;->b(Landroid/view/ViewGroup;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {p0, v0}, Landroidx/activity/r;->setContentView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p3}, Landroidx/lifecycle/i0;->d(Landroid/view/View;)Landroidx/lifecycle/h0;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v0, p1}, Landroidx/lifecycle/i0;->j(Landroid/view/View;Landroidx/lifecycle/h0;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p3}, Landroidx/lifecycle/i0;->e(Landroid/view/View;)Landroidx/lifecycle/v1;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v0, p1}, Landroidx/lifecycle/i0;->k(Landroid/view/View;Landroidx/lifecycle/v1;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p3}, Luk/ac/ed/ph/snuggletex/utilities/b;->j(Landroid/view/View;)Lt4/f;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v0, p1}, Luk/ac/ed/ph/snuggletex/utilities/b;->P(Landroid/view/View;Lt4/f;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Landroidx/compose/ui/window/q;->a:Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    iget-object p2, p0, Landroidx/compose/ui/window/q;->b:Landroidx/compose/ui/window/o;

    .line 220
    .line 221
    invoke-virtual {p0, p1, p2, p4}, Landroidx/compose/ui/window/q;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/o;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/activity/r;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance p2, Landroidx/compose/ui/window/DialogWrapper$2;

    .line 229
    .line 230
    invoke-direct {p2, p0}, Landroidx/compose/ui/window/DialogWrapper$2;-><init>(Landroidx/compose/ui/window/q;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, p0, p2}, Landroidx/activity/h0;->a(Landroidx/activity/b0;Landroidx/lifecycle/h0;Lro0/k;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    const-string p1, "Dialog has no window"

    .line 240
    .line 241
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0
.end method

.method public static final b(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Landroidx/compose/ui/window/n;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Landroidx/compose/ui/window/q;->b(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/o;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 6

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/window/q;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/window/q;->b:Landroidx/compose/ui/window/o;

    .line 4
    .line 5
    iget-object p1, p2, Landroidx/compose/ui/window/o;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/window/q;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/ui/window/f;->b(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Landroidx/compose/ui/window/y;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v1, p1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq p1, v3, :cond_2

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    if-ne p1, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    move v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v2

    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x2000

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 v0, -0x2001

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p1, v0, v4}, Landroid/view/Window;->setFlags(II)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Landroidx/compose/ui/window/p;->a:[I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    aget p1, p1, p3

    .line 66
    .line 67
    if-eq p1, v3, :cond_5

    .line 68
    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    move p1, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_5
    move p1, v2

    .line 80
    :goto_2
    iget-object p3, p0, Landroidx/compose/ui/window/q;->d:Landroidx/compose/ui/window/n;

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean p1, p2, Landroidx/compose/ui/window/o;->e:Z

    .line 86
    .line 87
    iget-boolean v0, p2, Landroidx/compose/ui/window/o;->d:Z

    .line 88
    .line 89
    iget-object v1, p3, Landroidx/compose/ui/window/n;->v:Landroid/view/Window;

    .line 90
    .line 91
    iget-boolean v4, p3, Landroidx/compose/ui/window/n;->z:Z

    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-boolean v4, p3, Landroidx/compose/ui/window/n;->x:Z

    .line 96
    .line 97
    if-ne v0, v4, :cond_7

    .line 98
    .line 99
    iget-boolean v4, p3, Landroidx/compose/ui/window/n;->y:Z

    .line 100
    .line 101
    if-eq p1, v4, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move v4, v2

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    :goto_3
    move v4, v3

    .line 107
    :goto_4
    iput-boolean v0, p3, Landroidx/compose/ui/window/n;->x:Z

    .line 108
    .line 109
    iput-boolean p1, p3, Landroidx/compose/ui/window/n;->y:Z

    .line 110
    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v5, -0x2

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    move v0, v5

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/4 v0, -0x1

    .line 123
    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 124
    .line 125
    if-ne v0, v4, :cond_9

    .line 126
    .line 127
    iget-boolean v4, p3, Landroidx/compose/ui/window/n;->z:Z

    .line 128
    .line 129
    if-nez v4, :cond_a

    .line 130
    .line 131
    :cond_9
    invoke-virtual {v1, v0, v5}, Landroid/view/Window;->setLayout(II)V

    .line 132
    .line 133
    .line 134
    iput-boolean v3, p3, Landroidx/compose/ui/window/n;->z:Z

    .line 135
    .line 136
    :cond_a
    iget-boolean p2, p2, Landroidx/compose/ui/window/o;->b:Z

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_d

    .line 146
    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    .line 152
    const/16 p2, 0x1f

    .line 153
    .line 154
    if-ge p1, p2, :cond_c

    .line 155
    .line 156
    const/16 v2, 0x10

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_c
    const/16 v2, 0x30

    .line 160
    .line 161
    :goto_6
    invoke-virtual {p0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 162
    .line 163
    .line 164
    :cond_d
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/window/q;->b:Landroidx/compose/ui/window/o;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/compose/ui/window/o;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/ui/window/q;->a:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/window/q;->b:Landroidx/compose/ui/window/o;

    .line 6
    .line 7
    iget-boolean v1, v1, Landroidx/compose/ui/window/o;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/ui/window/q;->d:Landroidx/compose/ui/window/n;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float v5, v5, v6

    .line 31
    .line 32
    if-gtz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    cmpg-float v5, v5, v6

    .line 43
    .line 44
    if-gtz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    add-int/2addr v7, v6

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/2addr v6, v7

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v8

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Lto0/a;->H(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-gt v7, v5, :cond_1

    .line 90
    .line 91
    if-gt v5, v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Lto0/a;->H(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-gt v8, v5, :cond_1

    .line 102
    .line 103
    if-gt v5, v1, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    if-eq p1, v4, :cond_3

    .line 113
    .line 114
    if-eq p1, v2, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iput-boolean v3, p0, Landroidx/compose/ui/window/q;->f:Z

    .line 118
    .line 119
    return v0

    .line 120
    :cond_3
    iget-boolean p1, p0, Landroidx/compose/ui/window/q;->f:Z

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Landroidx/compose/ui/window/q;->a:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iput-boolean v3, p0, Landroidx/compose/ui/window/q;->f:Z

    .line 130
    .line 131
    return v4

    .line 132
    :cond_4
    iput-boolean v4, p0, Landroidx/compose/ui/window/q;->f:Z

    .line 133
    .line 134
    return v4

    .line 135
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    if-eq p1, v4, :cond_7

    .line 142
    .line 143
    if-eq p1, v2, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_2
    return v0

    .line 146
    :cond_7
    iput-boolean v3, p0, Landroidx/compose/ui/window/q;->f:Z

    .line 147
    .line 148
    return v0
.end method
