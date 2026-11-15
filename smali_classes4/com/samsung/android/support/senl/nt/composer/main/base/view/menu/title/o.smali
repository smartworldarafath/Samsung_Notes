.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg20/v;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public a:Lf/p;

.field public final b:Lb50/d;

.field public final c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

.field public final d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

.field public final f:Landroid/view/View;

.field public g:Lt70/f;

.field public final i:Landroid/os/Handler;

.field public p:Landroidx/dynamicanimation/animation/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TitleEditor"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o0;Lc60/d;Lb50/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->i:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p0, p3, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 16
    .line 17
    iget-object v0, p3, Lb50/d;->f:Lg20/x;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lg20/x;->a(Lg20/v;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object v0, p1

    .line 25
    check-cast v0, Lf/p;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 30
    .line 31
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;-><init>(Lc60/d;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 42
    .line 43
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 44
    .line 45
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 59
    .line 60
    const p2, 0x7f0a0433

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->f:Landroid/view/View;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->g:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/p;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/p;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setTitle(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$TitleCallback;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->d:Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->d:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->h()V

    .line 63
    .line 64
    .line 65
    const/high16 p0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {v0, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a(FZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->k()V

    .line 71
    .line 72
    .line 73
    return v2
.end method

.method public b(Landroid/content/Context;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 4
    .line 5
    new-instance v2, La30/s;

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-direct {v2, p0, v3}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 16
    .line 17
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroidx/appcompat/widget/z4;

    .line 27
    .line 28
    const/16 v4, 0xf

    .line 29
    .line 30
    invoke-direct {v2, p0, v4}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/view/GestureDetector;

    .line 37
    .line 38
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-direct {v2, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->m:Landroid/view/View;

    .line 48
    .line 49
    new-instance v2, Lav/d;

    .line 50
    .line 51
    const/4 v5, 0x7

    .line 52
    invoke-direct {v2, p0, v1, v5}, Lav/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 59
    .line 60
    new-instance p1, La90/d;

    .line 61
    .line 62
    const/16 v1, 0xe

    .line 63
    .line 64
    invoke-direct {p1, v1}, La90/d;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->w:Lpg/a;

    .line 71
    .line 72
    iget-object v1, p1, Lpg/a;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v2, p1, Lpg/a;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;->a()Lb50/d;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lb50/d;->k()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lpg/a;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;->a()Lb50/d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lb50/d;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 107
    .line 108
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 111
    .line 112
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 113
    .line 114
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 115
    .line 116
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 117
    .line 118
    iget-object v10, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 119
    .line 120
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 121
    .line 122
    const/16 v1, 0x9

    .line 123
    .line 124
    invoke-direct {v11, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v6 .. v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;-><init>(Lf/p;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;Landroid/view/View;Lb50/d;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;)V

    .line 128
    .line 129
    .line 130
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->d()V

    .line 133
    .line 134
    .line 135
    new-instance v1, Landroidx/appcompat/widget/b3;

    .line 136
    .line 137
    invoke-direct {v1, v6, v4}, Landroidx/appcompat/widget/b3;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v10, Lb50/d;->l:Lo00/c;

    .line 151
    .line 152
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 153
    .line 154
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->P:I

    .line 155
    .line 156
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b0;

    .line 157
    .line 158
    invoke-direct {v4, v6, v1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;II)V

    .line 159
    .line 160
    .line 161
    new-array v1, v3, [Landroid/text/InputFilter;

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    aput-object v4, v1, v7

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y;

    .line 170
    .line 171
    invoke-direct {v1, v6, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->l:La30/s;

    .line 178
    .line 179
    if-nez v1, :cond_0

    .line 180
    .line 181
    new-instance v1, La30/s;

    .line 182
    .line 183
    const/16 v4, 0xd

    .line 184
    .line 185
    invoke-direct {v1, v6, v4}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    iput-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->l:La30/s;

    .line 189
    .line 190
    :cond_0
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->l:La30/s;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v10, Lb50/d;->n:Lr20/e;

    .line 196
    .line 197
    iget-object v1, v1, Lr20/e;->g:Lv20/d;

    .line 198
    .line 199
    invoke-virtual {v1, v7}, Lv20/d;->h(Z)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    iget-object v4, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 206
    .line 207
    if-nez v1, :cond_1

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;->f:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v8, "setDisable#"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v4, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_1
    iget-object v1, v4, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Landroid/view/View;

    .line 230
    .line 231
    iput-object v1, v4, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v8, Ls70/d;

    .line 234
    .line 235
    invoke-direct {v8, v4, v5}, Ls70/d;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v4, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Landroid/view/View;

    .line 244
    .line 245
    const v5, 0x7f0a0123

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Landroid/widget/ImageView;

    .line 253
    .line 254
    iput-object v1, v4, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v1, v10, Lb50/d;->l:Lo00/c;

    .line 257
    .line 258
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 259
    .line 260
    iget-object v1, v1, Le10/s;->a:Le10/h;

    .line 261
    .line 262
    invoke-virtual {v1}, Le10/h;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_2

    .line 267
    .line 268
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e(Z)V

    .line 269
    .line 270
    .line 271
    :cond_2
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 272
    .line 273
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    const v4, 0x7f0a042a

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Landroid/widget/ImageView;

    .line 286
    .line 287
    iput-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 288
    .line 289
    iput-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->b:Lb50/d;

    .line 290
    .line 291
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 295
    .line 296
    .line 297
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d;

    .line 298
    .line 299
    invoke-direct {v6, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/d;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Landroidx/appcompat/widget/d5;

    .line 306
    .line 307
    const/4 v8, 0x3

    .line 308
    invoke-direct {v6, v1, v8}, Landroidx/appcompat/widget/d5;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v6}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 312
    .line 313
    .line 314
    iget-object v6, p1, Lb50/d;->l:Lo00/c;

    .line 315
    .line 316
    iget-object v6, v6, Lo00/c;->i:Le10/s;

    .line 317
    .line 318
    iget-object v6, v6, Le10/s;->a:Le10/h;

    .line 319
    .line 320
    invoke-virtual {v6}, Le10/h;->d()Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_3

    .line 325
    .line 326
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_3
    iget-object v4, p1, Lb50/d;->l:Lo00/c;

    .line 331
    .line 332
    iget-object v4, v4, Lo00/c;->h:Lo00/e;

    .line 333
    .line 334
    iget-object v4, v4, Lo00/e;->b:Lb10/e;

    .line 335
    .line 336
    invoke-virtual {v4}, Lb10/e;->a()Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_4

    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_4
    iget-object v4, v4, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 344
    .line 345
    iget v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 346
    .line 347
    if-ne v4, v3, :cond_5

    .line 348
    .line 349
    move v4, v3

    .line 350
    goto :goto_1

    .line 351
    :cond_5
    :goto_0
    move v4, v7

    .line 352
    :goto_1
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a(Z)V

    .line 353
    .line 354
    .line 355
    :goto_2
    new-instance v1, Ls70/a;

    .line 356
    .line 357
    invoke-direct {v1, p0, p1}, Ls70/a;-><init>(Landroid/view/View;Lb50/d;)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 361
    .line 362
    iget-object v4, v1, Ls70/a;->a:Landroid/widget/ImageView;

    .line 363
    .line 364
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 365
    .line 366
    .line 367
    new-instance v6, La80/g;

    .line 368
    .line 369
    const/16 v9, 0x1d

    .line 370
    .line 371
    invoke-direct {v6, v1, v9}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v1, Ls70/a;->b:Lb50/d;

    .line 378
    .line 379
    invoke-virtual {v1}, Lb50/d;->m()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_6

    .line 384
    .line 385
    invoke-virtual {v1}, Lb50/d;->r()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_7

    .line 390
    .line 391
    :cond_6
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    :cond_7
    new-instance v1, Lt70/g;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 400
    .line 401
    check-cast p0, Landroid/view/ViewGroup;

    .line 402
    .line 403
    iget-object v2, p1, Lb50/d;->j:Lh20/a;

    .line 404
    .line 405
    const v4, 0x7f0a0438

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 413
    .line 414
    iput-object v4, v1, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 415
    .line 416
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 417
    .line 418
    .line 419
    iput-object v2, v1, Lt70/g;->c:Lh20/a;

    .line 420
    .line 421
    move-object v4, v2

    .line 422
    check-cast v4, Lp30/a;

    .line 423
    .line 424
    iput-object v1, v4, Lp30/a;->e:Lt70/g;

    .line 425
    .line 426
    new-instance v4, Lt70/c;

    .line 427
    .line 428
    iget-object v5, v1, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 429
    .line 430
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-direct {v4, v2, v5}, Lt70/c;-><init>(Lh20/a;Landroid/content/res/Resources;)V

    .line 435
    .line 436
    .line 437
    iput-object v4, v1, Lt70/g;->d:Lt70/c;

    .line 438
    .line 439
    iget-object v2, v1, Lt70/g;->c:Lh20/a;

    .line 440
    .line 441
    check-cast v2, Lp30/a;

    .line 442
    .line 443
    invoke-virtual {v2}, Lp30/a;->a()Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iput-object v2, v4, Lt70/c;->a:Ljava/util/ArrayList;

    .line 448
    .line 449
    iget-object v2, v1, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 450
    .line 451
    iget-object v4, v1, Lt70/g;->d:Lt70/c;

    .line 452
    .line 453
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 457
    .line 458
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v2, v1, Lt70/g;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 465
    .line 466
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 467
    .line 468
    .line 469
    iget-object p0, v1, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 470
    .line 471
    iget-object v2, v1, Lt70/g;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 472
    .line 473
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 474
    .line 475
    .line 476
    iget-object p0, v1, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 477
    .line 478
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 479
    .line 480
    .line 481
    iget-object p0, v1, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 485
    .line 486
    .line 487
    new-instance p0, Lgl/d;

    .line 488
    .line 489
    invoke-direct {p0, v8}, Lgl/d;-><init>(I)V

    .line 490
    .line 491
    .line 492
    iput-object p0, v1, Lt70/g;->e:Lgl/d;

    .line 493
    .line 494
    new-instance p0, Lgl/d;

    .line 495
    .line 496
    const/4 v2, 0x6

    .line 497
    invoke-direct {p0, v2}, Lgl/d;-><init>(I)V

    .line 498
    .line 499
    .line 500
    iput-object p0, v1, Lt70/g;->f:Lgl/d;

    .line 501
    .line 502
    iget-object p0, v1, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 503
    .line 504
    const v1, 0x7f08046c

    .line 505
    .line 506
    .line 507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

    .line 515
    .line 516
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->p:Landroid/view/View;

    .line 517
    .line 518
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 519
    .line 520
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-object v2, v2, Lb50/d;->l:Lo00/c;

    .line 525
    .line 526
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 527
    .line 528
    iget-object v2, v2, Le10/s;->a:Le10/h;

    .line 529
    .line 530
    invoke-virtual {v2}, Le10/h;->d()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_8

    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_8
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 538
    .line 539
    invoke-direct {v2, p0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    :goto_3
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;

    .line 546
    .line 547
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->q:Landroid/view/View;

    .line 548
    .line 549
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 550
    .line 551
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 552
    .line 553
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 554
    .line 555
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 556
    .line 557
    invoke-virtual {v2}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const-string v4, "DetailsDialog"

    .line 562
    .line 563
    invoke-virtual {v2, v4}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 568
    .line 569
    if-eqz v2, :cond_9

    .line 570
    .line 571
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_9

    .line 576
    .line 577
    invoke-virtual {v2}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 578
    .line 579
    .line 580
    :cond_9
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 581
    .line 582
    invoke-direct {v2, p0, v9}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;-><init>(Ljava/lang/Object;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 586
    .line 587
    .line 588
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->x:Ls70/g;

    .line 589
    .line 590
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->j:Landroid/view/View;

    .line 591
    .line 592
    check-cast v1, Landroid/view/ViewGroup;

    .line 593
    .line 594
    iput-object p1, p0, Ls70/g;->b:Lb50/d;

    .line 595
    .line 596
    const p1, 0x7f0a0425

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 604
    .line 605
    iput-object p1, p0, Ls70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 606
    .line 607
    new-instance p1, Ls70/f;

    .line 608
    .line 609
    invoke-direct {p1, p0}, Ls70/f;-><init>(Ls70/c;)V

    .line 610
    .line 611
    .line 612
    iput-object p1, p0, Ls70/g;->c:Ls70/f;

    .line 613
    .line 614
    iget-object v2, p0, Ls70/g;->b:Lb50/d;

    .line 615
    .line 616
    iget-object v2, v2, Lb50/d;->k:Lb50/b;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    new-instance v4, Ljava/util/ArrayList;

    .line 622
    .line 623
    iget-object v2, v2, Lb50/b;->b:Ljava/util/LinkedHashMap;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 630
    .line 631
    .line 632
    iput-object v4, p1, Ls70/f;->a:Ljava/util/ArrayList;

    .line 633
    .line 634
    iget-object p1, p0, Ls70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 635
    .line 636
    iget-object v2, p0, Ls70/g;->c:Ls70/f;

    .line 637
    .line 638
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 639
    .line 640
    .line 641
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 644
    .line 645
    .line 646
    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 650
    .line 651
    .line 652
    iget-object p0, p0, Ls70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 653
    .line 654
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 655
    .line 656
    .line 657
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->y:Ls70/h;

    .line 658
    .line 659
    invoke-virtual {p0}, Ls70/h;->a()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->i(Z)V

    .line 666
    .line 667
    .line 668
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->m:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb50/d;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lb50/d;->l:Lo00/c;

    .line 15
    .line 16
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 17
    .line 18
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 19
    .line 20
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    :cond_1
    iget-object v0, v0, Lb50/d;->l:Lo00/c;

    .line 29
    .line 30
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 45
    .line 46
    invoke-virtual {v0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    if-eq v0, v1, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v1, v0, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isPhoneLayout(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    :cond_3
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 100
    return p0
.end method

.method public final e()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->e:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->d:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->d:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/v;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->e:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "dismiss# "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->c:Ll90/b;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/s;

    .line 64
    .line 65
    check-cast v2, Lm20/b;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lm20/b;->c(Ll90/a;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->d:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->i:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 83
    .line 84
    iput-object v0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 85
    .line 86
    iget-object v1, p0, Lb50/d;->l:Lo00/c;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v1, v1, Lo00/c;->h:Lo00/e;

    .line 92
    .line 93
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 94
    .line 95
    iput-object v0, v1, Lb10/e;->g:Lb10/d;

    .line 96
    .line 97
    :goto_1
    iget-object v0, p0, Lb50/d;->f:Lg20/x;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object p0, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 102
    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v0, p0}, Lg20/x;->t(Lg20/v;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->i:Lb50/d;

    .line 20
    .line 21
    iget-object v0, v0, Lb50/d;->n:Lr20/e;

    .line 22
    .line 23
    iget-object v0, v0, Lr20/e;->g:Lv20/d;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lv20/d;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;->f:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "setDisable#"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/view/View;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->d()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/n;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/n;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->i:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setVisibilityAsResult(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onHide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setVisibilityAsResult(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
