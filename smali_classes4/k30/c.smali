.class public final Lk30/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lk30/a;

.field public c:Lm30/b;

.field public final d:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SolveMathPresenter"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lk30/c;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lb20/p;)V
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
    iput-object v0, p0, Lk30/c;->d:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lk30/c;->a:Lb20/p;

    .line 16
    .line 17
    invoke-virtual {p0}, Lk30/c;->a()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lk30/a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lk30/a;-><init>(Lb20/p;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lk30/c;->b:Lk30/a;

    .line 26
    .line 27
    iput-object p0, v0, Lk30/a;->d:Lk30/c;

    .line 28
    .line 29
    invoke-virtual {p0}, Lk30/c;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Lk30/c;->e(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v0, 0x7f060b67

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lk30/c;->b:Lk30/a;

    .line 51
    .line 52
    iget-object v0, v0, Lk30/a;->b:Lkp/a;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;->setAnswerColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p0, p0, Lk30/c;->b:Lk30/a;

    .line 64
    .line 65
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p0, p0, Lk30/a;->b:Lkp/a;

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;

    .line 80
    .line 81
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;->setLocale(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    new-instance v0, Lm30/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lk30/c;->c:Lm30/b;

    .line 7
    .line 8
    iget-object v1, p0, Lk30/c;->a:Lb20/p;

    .line 9
    .line 10
    iget-object v2, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v1, v1, Lb20/a;->b:Ll90/b;

    .line 13
    .line 14
    new-instance v3, Lio/netty/channel/x1;

    .line 15
    .line 16
    const/16 v4, 0x1a

    .line 17
    .line 18
    invoke-direct {v3, p0, v4}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lm30/b;->f:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "init#"

    .line 24
    .line 25
    invoke-static {p0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v4, 0x7f0a0114

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v0, Lm30/b;->b:Landroid/view/View;

    .line 36
    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    iput v4, v0, Lm30/b;->d:I

    .line 40
    .line 41
    new-instance v4, Lk80/f1;

    .line 42
    .line 43
    const/16 v5, 0xb

    .line 44
    .line 45
    invoke-direct {v4, v0, v5}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v0, Lm30/b;->e:Lk80/f1;

    .line 49
    .line 50
    const-string v4, "initMenuView#"

    .line 51
    .line 52
    invoke-static {p0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Landroidx/profileinstaller/a;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, v0, Lm30/b;->a:Landroidx/profileinstaller/a;

    .line 61
    .line 62
    iget-object v0, v0, Lm30/b;->b:Landroid/view/View;

    .line 63
    .line 64
    const-string v5, "MenuView-init#"

    .line 65
    .line 66
    invoke-static {p0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    iput-boolean p0, v4, Landroidx/profileinstaller/a;->a:Z

    .line 71
    .line 72
    iput-object v2, v4, Landroidx/profileinstaller/a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, v4, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 75
    .line 76
    const p0, 0x7f0a0e39

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/view/ViewGroup;

    .line 84
    .line 85
    iput-object p0, v4, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance p0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p0, v4, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p0, v4, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Landroid/view/ViewGroup;

    .line 97
    .line 98
    const v0, 0x7f0a0e3c

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, v4, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p0, v4, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Landroid/view/ViewGroup;

    .line 110
    .line 111
    const v0, 0x7f0a0e3a

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v4, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p0, v4, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Landroid/view/ViewGroup;

    .line 123
    .line 124
    const v0, 0x7f0a0e3b

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v4, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object p0, v4, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v0, v4, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object p0, v4, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Landroid/view/View;

    .line 147
    .line 148
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;

    .line 149
    .line 150
    const/4 v2, 0x3

    .line 151
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v4, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_0

    .line 166
    .line 167
    invoke-virtual {v4}, Landroidx/profileinstaller/a;->n()V

    .line 168
    .line 169
    .line 170
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lk30/c;->a:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 6
    .line 7
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 8
    .line 9
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 10
    .line 11
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    move p0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v0

    .line 20
    :goto_0
    sget-object v2, Lk30/c;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "isEnabled# "

    .line 23
    .line 24
    invoke-static {v3, v2, p0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lth0/m;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    return v0
.end method

.method public final c()Z
    .locals 4

    .line 1
    sget-object v0, Lk30/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Lk30/c;->a:Lb20/p;

    .line 5
    .line 6
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 7
    .line 8
    iget-object v2, p0, Lo00/c;->i:Le10/s;

    .line 9
    .line 10
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 11
    .line 12
    iget-object v2, v2, Le10/e;->d:Le10/d;

    .line 13
    .line 14
    invoke-interface {v2}, Le10/d;->isCoeditMode()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 19
    .line 20
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 21
    .line 22
    invoke-virtual {p0}, Le10/h;->d()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {}, Lth0/m;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "isSupportState# "

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    const-string p0, "isSupportState "

    .line 61
    .line 62
    invoke-static {p0, v0, v1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return v1
.end method

.method public final d()V
    .locals 4

    .line 1
    const-string v0, "onDetachView#"

    .line 2
    .line 3
    sget-object v1, Lk30/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "releaseMenu#"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lk30/c;->c:Lm30/b;

    .line 15
    .line 16
    iget-object v0, p0, Lm30/b;->a:Landroidx/profileinstaller/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    iput v1, p0, Lm30/b;->d:I

    .line 23
    .line 24
    sget-object v2, Lm30/b;->f:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "MenuView-hide#"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/profileinstaller/a;->g()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lm30/b;->a:Landroidx/profileinstaller/a;

    .line 43
    .line 44
    iput-object v0, p0, Lm30/b;->c:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget-object v0, p0, Lm30/b;->b:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lm30/b;->b:Landroid/view/View;

    .line 52
    .line 53
    iget-object p0, p0, Lm30/b;->e:Lk80/f1;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setEnabled# "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lk30/c;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lk30/c;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lk30/c;->a:Lb20/p;

    .line 29
    .line 30
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 31
    .line 32
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 33
    .line 34
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 35
    .line 36
    iget-object v0, v0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 37
    .line 38
    iput p1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 39
    .line 40
    iget-object p0, p0, Lk30/c;->b:Lk30/a;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lk30/a;->a(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
