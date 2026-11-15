.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v6;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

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
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 17
    .line 18
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->a:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->y:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "resizeLayout"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 47
    .line 48
    const-string v2, "javascript:(function () { try {var videoEs = document.getElementsByTagName(\'video\');if (videoEs != null && videoEs.length > 0) {for (var i = 0; i < videoEs.length; i++) {if(videoEs[i].autoplay) { videoEs[i].autoplay = false; }if (videoEs[i].currentTime > 0 && !videoEs[i].paused) { videoEs[i].pause(); }if (videoEs[i].readyState >= 4 && videoEs[i].currentTime > 0) {if (videoEs[i].poster == null || videoEs[i].poster == \"\") { var canvas = document.createElement(\'canvas\');var context = canvas.getContext(\'2d\');var ratio = videoEs[i].videoWidth / videoEs[i].videoHeight;canvas.width = videoEs[i].getBoundingClientRect().width;canvas.height = parseInt(canvas.width / ratio, 10);context.fillRect(0, 0, canvas.width, canvas.height);context.drawImage(videoEs[i], 0, 0, canvas.width, canvas.height);videoEs[i].poster = \"webclip\";videoEs[i].pause();var parent = videoEs[i].parentElement;  parent.parentElement.replaceChild(canvas, parent);}}}}} catch (e) {}})()"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->l:Landroidx/core/widget/NestedScrollView;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->k:Landroid/view/ViewGroup;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->l:Landroidx/core/widget/NestedScrollView;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->I:I

    .line 74
    .line 75
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    .line 77
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->J:I

    .line 78
    .line 79
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    .line 81
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->k:Landroid/view/ViewGroup;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->p:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->n:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct {v2, p0, v1, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v3, 0x1f4

    .line 116
    .line 117
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    return-void

    .line 121
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 128
    .line 129
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;->EXPORT_PDF:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 130
    .line 131
    if-eq p0, v1, :cond_2

    .line 132
    .line 133
    const-string p0, "javascript:(function () { try {var videoEs = document.getElementsByTagName(\'video\');if (videoEs != null && videoEs.length > 0) {for (var i = 0; i < videoEs.length; i++) {if(videoEs[i].autoplay) { videoEs[i].autoplay = false; }if (videoEs[i].currentTime > 0 && !videoEs[i].paused) { videoEs[i].pause(); }}}} catch (e) {}})()"

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
