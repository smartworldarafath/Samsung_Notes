.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final L:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Ljava/util/ArrayList;

.field public E:Ljava/util/ArrayList;

.field public F:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

.field public G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public k:Landroid/view/ViewGroup;

.field public l:Landroidx/core/widget/NestedScrollView;

.field public m:Landroid/webkit/WebView;

.field public n:Landroid/os/Handler;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public w:J

.field public x:J

.field public y:Z

.field public z:Z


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
    const-string v1, "TaskWebClip"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->k:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->l:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->o:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->q:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->r:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->t:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->u:Z

    .line 25
    .line 26
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->w:J

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->y:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->z:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->A:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->B:Z

    .line 44
    .line 45
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->D:Ljava/util/ArrayList;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->E:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->K:Z

    .line 53
    .line 54
    return-void
.end method

.method public static s(Landroid/webkit/WebSettings;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setDesktopMode: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "diordnA"

    .line 10
    .line 11
    const-string v1, "Android"

    .line 12
    .line 13
    const-string v2, "eliboM"

    .line 14
    .line 15
    const-string v3, "Mobile"

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "cancel#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->y:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->p()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->F:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->n:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clear#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->F:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final bridge synthetic e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 9

    .line 1
    const-string v0, "clearWeb#"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->l:Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->k:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->l:Landroidx/core/widget/NestedScrollView;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->l:Landroidx/core/widget/NestedScrollView;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->k:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 49
    .line 50
    const-string v3, "about:blank"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 97
    .line 98
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->p:Ljava/util/ArrayList;

    .line 106
    .line 107
    const-string v3, " | "

    .line 108
    .line 109
    const-string v4, "delete: "

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->p:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    new-instance v6, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_3

    .line 147
    .line 148
    invoke-static {v4, v5, v3}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->p:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string/jumbo v5, "total time web = "

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    iget-wide v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->w:J

    .line 185
    .line 186
    sub-long/2addr v5, v7

    .line 187
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v5, "ms"

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->o:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    new-instance v0, Ljava/io/File;

    .line 207
    .line 208
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->o:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_6

    .line 218
    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->o:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->o:Ljava/lang/String;

    .line 247
    .line 248
    :cond_7
    return-void
.end method

.method public final q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;)V
    .locals 12

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->n:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->g:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    const-string v2, "getConnection() - IOException"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_1
    const-string v2, "getConnection() - MalformedURLException"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    :goto_1
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const-string v5, "Content-Type"

    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->C:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "image"

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    new-array v2, v3, [Z

    .line 67
    .line 68
    aput-boolean v4, v2, v4

    .line 69
    .line 70
    const-string v6, "addImage start"

    .line 71
    .line 72
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->n:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;

    .line 82
    .line 83
    invoke-direct {v9, p0, v5, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;Landroid/net/Uri;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;[Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :goto_2
    aget-boolean v5, v2, v4

    .line 90
    .line 91
    if-nez v5, :cond_0

    .line 92
    .line 93
    iget-boolean v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->y:Z

    .line 94
    .line 95
    if-nez v5, :cond_0

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->t()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    sub-long/2addr v8, v6

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v5, "addImage end time = "

    .line 109
    .line 110
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_1
    const-string v6, "audio"

    .line 125
    .line 126
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    new-array v2, v3, [Z

    .line 133
    .line 134
    aput-boolean v4, v2, v4

    .line 135
    .line 136
    const-string v6, "addAudio start"

    .line 137
    .line 138
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->n:Landroid/os/Handler;

    .line 146
    .line 147
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;

    .line 148
    .line 149
    invoke-direct {v9, p0, p1, v5, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;Landroid/net/Uri;[Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    :goto_3
    aget-boolean v5, v2, v4

    .line 156
    .line 157
    if-nez v5, :cond_2

    .line 158
    .line 159
    iget-boolean v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->y:Z

    .line 160
    .line 161
    if-nez v5, :cond_2

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->t()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    sub-long/2addr v8, v6

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v5, "addAudio end time = "

    .line 175
    .line 176
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_4
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->C:Z

    .line 190
    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    goto/16 :goto_e

    .line 194
    .line 195
    :cond_4
    const-string v2, "https://samsung.com"

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_5

    .line 202
    .line 203
    const-string v2, "http://samsung.com"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_5

    .line 210
    .line 211
    const-string v2, "https://www.samsung.com"

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_5

    .line 218
    .line 219
    const-string v2, "http://www.samsung.com"

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_5

    .line 226
    .line 227
    move v2, v3

    .line 228
    goto :goto_5

    .line 229
    :cond_5
    move v2, v4

    .line 230
    :goto_5
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->K:Z

    .line 231
    .line 232
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->a:Landroid/content/Context;

    .line 233
    .line 234
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;->LOAD_WEB:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 235
    .line 236
    iput-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    iput-wide v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->x:J

    .line 243
    .line 244
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 245
    .line 246
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 247
    .line 248
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->b:Lq00/e;

    .line 249
    .line 250
    iget-object v5, v5, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v7, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 257
    .line 258
    if-ne v6, v7, :cond_6

    .line 259
    .line 260
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->z:Z

    .line 261
    .line 262
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->B:Z

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_6
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v7, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 270
    .line 271
    if-ne v6, v7, :cond_9

    .line 272
    .line 273
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    sget-object v9, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 294
    .line 295
    if-ne v8, v9, :cond_7

    .line 296
    .line 297
    div-int/2addr v6, v7

    .line 298
    goto :goto_6

    .line 299
    :cond_7
    div-int v6, v7, v6

    .line 300
    .line 301
    :goto_6
    sget-object v7, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->LONG:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 302
    .line 303
    int-to-float v6, v6

    .line 304
    invoke-virtual {v7, v6}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->equal(F)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_8

    .line 309
    .line 310
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->z:Z

    .line 311
    .line 312
    :cond_8
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 317
    .line 318
    if-ne v5, v6, :cond_9

    .line 319
    .line 320
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->A:Z

    .line 321
    .line 322
    :cond_9
    :goto_7
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 323
    .line 324
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 325
    .line 326
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->a:Landroid/content/Context;

    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iget-boolean v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->A:Z

    .line 337
    .line 338
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 339
    .line 340
    if-eqz v6, :cond_a

    .line 341
    .line 342
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 343
    .line 344
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide v6

    .line 348
    div-double/2addr v9, v6

    .line 349
    goto :goto_9

    .line 350
    :cond_a
    iget-boolean v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->z:Z

    .line 351
    .line 352
    if-eqz v6, :cond_b

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_b
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    :goto_8
    move-wide v9, v7

    .line 360
    :goto_9
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 361
    .line 362
    const/high16 v6, 0x44450000    # 788.0f

    .line 363
    .line 364
    mul-float/2addr v5, v6

    .line 365
    float-to-double v6, v5

    .line 366
    mul-double/2addr v6, v9

    .line 367
    double-to-int v6, v6

    .line 368
    iput v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->J:I

    .line 369
    .line 370
    float-to-int v5, v5

    .line 371
    iput v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->I:I

    .line 372
    .line 373
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->n:Landroid/os/Handler;

    .line 374
    .line 375
    new-instance v6, Landroidx/fragment/app/c;

    .line 376
    .line 377
    const/16 v7, 0x14

    .line 378
    .line 379
    invoke-direct {v6, p0, v7, v2, v0}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 383
    .line 384
    .line 385
    :goto_a
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->y:Z

    .line 386
    .line 387
    if-nez v0, :cond_12

    .line 388
    .line 389
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s:Z

    .line 390
    .line 391
    if-nez v0, :cond_12

    .line 392
    .line 393
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 394
    .line 395
    if-eqz v0, :cond_c

    .line 396
    .line 397
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->r:Z

    .line 398
    .line 399
    if-nez v0, :cond_12

    .line 400
    .line 401
    :cond_c
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 402
    .line 403
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;->LOAD_WEB:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 404
    .line 405
    if-ne v0, v5, :cond_10

    .line 406
    .line 407
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    iget-wide v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->x:J

    .line 412
    .line 413
    sub-long/2addr v5, v7

    .line 414
    const-wide/32 v7, 0xea60

    .line 415
    .line 416
    .line 417
    cmp-long v0, v5, v7

    .line 418
    .line 419
    if-gez v0, :cond_d

    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->u()V

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_d
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 426
    .line 427
    if-eqz v0, :cond_f

    .line 428
    .line 429
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->t:Z

    .line 430
    .line 431
    if-nez v0, :cond_e

    .line 432
    .line 433
    const-string v0, "loading web timeout"

    .line 434
    .line 435
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->r()V

    .line 439
    .line 440
    .line 441
    :cond_e
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->u()V

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_f
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s:Z

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_10
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;->EXPORT_PDF:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 449
    .line 450
    if-ne v0, v5, :cond_11

    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->u()V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v5, "other state: "

    .line 459
    .line 460
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 464
    .line 465
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_12
    :goto_b
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->y:Z

    .line 476
    .line 477
    if-nez v0, :cond_14

    .line 478
    .line 479
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s:Z

    .line 480
    .line 481
    if-nez v0, :cond_14

    .line 482
    .line 483
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->o:Ljava/lang/String;

    .line 484
    .line 485
    if-eqz v0, :cond_15

    .line 486
    .line 487
    new-instance v0, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->D:Ljava/util/ArrayList;

    .line 493
    .line 494
    new-instance v0, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->E:Ljava/util/ArrayList;

    .line 500
    .line 501
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->o:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_13

    .line 512
    .line 513
    const-string v2, "application/pdf"

    .line 514
    .line 515
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_13

    .line 520
    .line 521
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->D:Ljava/util/ArrayList;

    .line 522
    .line 523
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->o:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->E:Ljava/util/ArrayList;

    .line 533
    .line 534
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->o:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_13
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 541
    .line 542
    or-int/lit8 v0, v0, 0x2

    .line 543
    .line 544
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_14
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a7;

    .line 548
    .line 549
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 550
    .line 551
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a7;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 555
    .line 556
    .line 557
    :cond_15
    :goto_c
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->D:Ljava/util/ArrayList;

    .line 558
    .line 559
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->E:Ljava/util/ArrayList;

    .line 560
    .line 561
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->y:Z

    .line 562
    .line 563
    if-nez v0, :cond_18

    .line 564
    .line 565
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s:Z

    .line 566
    .line 567
    if-eqz v0, :cond_16

    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_16
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;->ADD_PDF:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 571
    .line 572
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 573
    .line 574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 575
    .line 576
    .line 577
    move-result-wide v5

    .line 578
    iput-wide v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->x:J

    .line 579
    .line 580
    new-array v10, v3, [Z

    .line 581
    .line 582
    aput-boolean v4, v10, v4

    .line 583
    .line 584
    const-string v0, "addPdf start"

    .line 585
    .line 586
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->n:Landroid/os/Handler;

    .line 590
    .line 591
    new-instance v5, Landroidx/compose/foundation/text/d;

    .line 592
    .line 593
    const/4 v11, 0x7

    .line 594
    move-object v6, p0

    .line 595
    move-object v7, p1

    .line 596
    invoke-direct/range {v5 .. v11}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 600
    .line 601
    .line 602
    :goto_d
    aget-boolean p0, v10, v4

    .line 603
    .line 604
    if-nez p0, :cond_17

    .line 605
    .line 606
    iget-boolean p0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->y:Z

    .line 607
    .line 608
    if-nez p0, :cond_17

    .line 609
    .line 610
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->u()V

    .line 611
    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_17
    const-string p0, "addPdf end"

    .line 615
    .line 616
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_18
    :goto_e
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->t:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->x:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0xbb8

    .line 12
    .line 13
    sub-long v4, v2, v0

    .line 14
    .line 15
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-string v4, "load web time = "

    .line 20
    .line 21
    const-string v5, "ms | delay = "

    .line 22
    .line 23
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->n:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v6;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v1, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v6;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;I)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    cmp-long p0, v2, v4

    .line 50
    .line 51
    if-lez p0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-wide v2, v4

    .line 55
    :goto_0
    const-wide/16 v4, 0x1388

    .line 56
    .line 57
    add-long/2addr v2, v4

    .line 58
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x32

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final u()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->n:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v6;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v6;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x12c

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    :try_start_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method
