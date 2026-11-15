.class public final Lg20/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:Z

.field public final f:I

.field public final synthetic g:Lg20/x;


# direct methods
.method public constructor <init>(Lg20/x;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg20/w;->g:Lg20/x;

    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v0, "CPLog$"

    .line 9
    .line 10
    const-string v1, "SipDetector"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lg20/w;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lg20/x;->b:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "dimen"

    .line 25
    .line 26
    const-string v2, "android"

    .line 27
    .line 28
    const-string/jumbo v3, "status_bar_height"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lg20/w;->f:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lg20/x;->n()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lg20/w;->c:Z

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lg20/w;->d:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg20/w;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "notifyDirectly# isSipVisible="

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lg20/w;->c:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v1, p0, Lg20/w;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lg20/w;->d:Z

    .line 30
    .line 31
    iget-object v0, p0, Lg20/w;->g:Lg20/x;

    .line 32
    .line 33
    iget-object v0, v0, Lg20/x;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lg20/v;

    .line 50
    .line 51
    iget-boolean v2, p0, Lg20/w;->c:Z

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Lg20/v;->g()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v1}, Lg20/v;->onHide()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lg20/w;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lg20/w;->d:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object p0, p0, Lg20/w;->g:Lg20/x;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Lg20/x;->n:Z

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lg20/x;->g:Lg40/c;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Ls40/f;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "iterator(...)"

    .line 24
    .line 25
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "next(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Ls40/d;

    .line 44
    .line 45
    check-cast v2, Lf40/c;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-boolean v3, v2, Lf40/c;->n:Z

    .line 50
    .line 51
    xor-int/2addr v3, v0

    .line 52
    iput-boolean v3, v2, Lf40/c;->p:Z

    .line 53
    .line 54
    iput-boolean v1, v2, Lf40/c;->q:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput-boolean v1, v2, Lf40/c;->p:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 9

    .line 1
    iget-object v0, p0, Lg20/w;->g:Lg20/x;

    .line 2
    .line 3
    iget-object v1, v0, Lg20/x;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lg20/x;->b:Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v2, 0x1e

    .line 30
    .line 31
    if-lt v1, v2, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    new-instance v1, Landroid/graphics/Point;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lg20/x;->b:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 50
    .line 51
    .line 52
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 53
    .line 54
    new-instance v2, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lg20/x;->b:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-int v3, v1, v2

    .line 77
    .line 78
    iget-object v4, v0, Lg20/x;->b:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    iget v4, p0, Lg20/w;->f:I

    .line 87
    .line 88
    if-lez v4, :cond_3

    .line 89
    .line 90
    :try_start_0
    iget-object v5, v0, Lg20/x;->b:Landroid/app/Activity;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    if-lez v4, :cond_3

    .line 101
    .line 102
    sub-int/2addr v3, v4

    .line 103
    :catch_0
    :cond_3
    iget v4, v0, Lg20/x;->p:I

    .line 104
    .line 105
    iget-object v5, p0, Lg20/w;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v4, :cond_6

    .line 108
    .line 109
    const-string v0, " before: "

    .line 110
    .line 111
    const-string v4, " view: "

    .line 112
    .line 113
    const-string/jumbo v6, "window: "

    .line 114
    .line 115
    .line 116
    const/16 v7, 0xa

    .line 117
    .line 118
    if-gt v3, v7, :cond_4

    .line 119
    .line 120
    iget v8, p0, Lg20/w;->b:I

    .line 121
    .line 122
    if-eq v8, v3, :cond_4

    .line 123
    .line 124
    invoke-static {v6, v4, v0, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v1, p0, Lg20/w;->b:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-virtual {p0, v0}, Lg20/w;->b(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    if-le v3, v7, :cond_5

    .line 146
    .line 147
    iget v8, p0, Lg20/w;->b:I

    .line 148
    .line 149
    if-gt v8, v7, :cond_5

    .line 150
    .line 151
    invoke-static {v6, v4, v0, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget v1, p0, Lg20/w;->b:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x1

    .line 168
    invoke-virtual {p0, v0}, Lg20/w;->b(Z)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_0
    iput v3, p0, Lg20/w;->b:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    iget-object v0, v0, Lg20/x;->b:Landroid/app/Activity;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 185
    .line 186
    invoke-static {v0}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    const-string p0, "onGlobalLayout# WindowInsets is null."

    .line 193
    .line 194
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    const/16 v1, 0x8

    .line 199
    .line 200
    iget-object v0, v0, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroidx/core/view/o2;->q(I)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p0, v0}, Lg20/w;->b(Z)V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-virtual {p0}, Lg20/w;->a()V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_2
    return-void
.end method
