.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final z:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Landroid/content/Context;

.field public f:Landroid/content/ClipData;

.field public g:Lo00/c;

.field public h:Lq00/g;

.field public i:Lq00/e;

.field public j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public k:Ly10/f;

.field public l:Lq00/q;

.field public m:Lq00/j;

.field public n:I

.field public o:Lx50/b;

.field public p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

.field public q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

.field public r:Ljava/util/concurrent/ExecutorService;

.field public s:Ljava/lang/String;

.field public t:Landroid/graphics/PointF;

.field public u:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

.field public v:Z

.field public w:Lb20/d;

.field public x:Z

.field public y:Z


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
    const-string v1, "TaskPasteHandler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->z:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/ClipData;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lo00/c;Lq00/g;Lq00/e;Ly10/f;Lq00/q;Lq00/j;ILandroid/graphics/PointF;ZLb20/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->e:Landroid/content/Context;

    .line 2
    iget-object p1, p5, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    invoke-virtual {p5}, Lq00/g;->l()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->s:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->f:Landroid/content/ClipData;

    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->g:Lo00/c;

    .line 8
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->h:Lq00/g;

    .line 9
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->i:Lq00/e;

    .line 10
    iput-object p7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->k:Ly10/f;

    .line 11
    iput-object p8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->l:Lq00/q;

    .line 12
    iput-object p9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->m:Lq00/j;

    .line 13
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    new-instance p2, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->z:Ljava/lang/String;

    invoke-direct {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->r:Ljava/util/concurrent/ExecutorService;

    .line 14
    iput p10, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->n:I

    .line 15
    iput-object p11, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->t:Landroid/graphics/PointF;

    .line 16
    iput-boolean p12, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->v:Z

    .line 17
    iput-object p13, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->w:Lb20/d;

    .line 18
    iput-boolean p14, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->x:Z

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->d:Z

    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    const-string/jumbo v0, "release#"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->z:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->y:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->o:Lx50/b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iput-boolean v0, v2, Lx50/b;->d:Z

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->r:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->r:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v4, 0x3e8

    .line 31
    .line 32
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "release# await end"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->r:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->o:Lx50/b;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-boolean v1, v0, Lx50/b;->e:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->d:Z

    .line 62
    .line 63
    iget v1, v0, Lx50/b;->f:I

    .line 64
    .line 65
    iget v3, v0, Lx50/b;->g:I

    .line 66
    .line 67
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->a:I

    .line 68
    .line 69
    or-int/2addr v1, v4

    .line 70
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->a:I

    .line 71
    .line 72
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->c:I

    .line 73
    .line 74
    iget v1, v0, Lx50/b;->h:I

    .line 75
    .line 76
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->b:I

    .line 77
    .line 78
    or-int/2addr v1, v3

    .line 79
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->b:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lx50/b;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->o:Lx50/b;

    .line 85
    .line 86
    iget-boolean v0, v0, Lx50/b;->i:Z

    .line 87
    .line 88
    :goto_1
    move v8, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    iget v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->a:I

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 97
    .line 98
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;

    .line 99
    .line 100
    iget-object v10, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->e:Landroid/content/Context;

    .line 101
    .line 102
    iget v12, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->c:I

    .line 103
    .line 104
    iget v13, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->b:I

    .line 105
    .line 106
    iget-boolean v14, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->d:Z

    .line 107
    .line 108
    move v11, v5

    .line 109
    invoke-direct/range {v9 .. v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;-><init>(Landroid/content/Context;IIIZ)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 117
    .line 118
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->e:Landroid/content/Context;

    .line 121
    .line 122
    iget v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->b:I

    .line 123
    .line 124
    iget-boolean v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->d:Z

    .line 125
    .line 126
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;-><init>(Landroid/content/Context;IIZZ)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->d()V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 140
    .line 141
    :cond_4
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->h:Lq00/g;

    .line 142
    .line 143
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->i:Lq00/e;

    .line 144
    .line 145
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 146
    .line 147
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->e:Landroid/content/Context;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->o:Lx50/b;

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lx50/b;->c()V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TaskPasteHandler#handleMessage, what: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    const-string v2, "message: "

    .line 14
    .line 15
    invoke-static {v1, v2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string v1, "MESSAGE_WEB_CARD_PREVIEW_DIALOG"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const-string v1, "MESSAGE_RELEASE"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    const-string v1, "MESSAGE_PASTE_PDF"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    const-string v1, "MESSAGE_PASTE_CONTENT_IN_TITLE"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_5
    const-string v1, "MESSAGE_POST_SET_FILE"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_6
    const-string v1, "MESSAGE_PASTE_NEXT_OBJECT"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_7
    const-string v1, "MESSAGE_PASTE_NEXT_CONTENT"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_8
    const-string v1, "MESSAGE_GET_CONTENTS"

    .line 42
    .line 43
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->z:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->y:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string p0, "TaskPasteHandler#handleMessage# released"

    .line 53
    .line 54
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 59
    .line 60
    packed-switch v0, :pswitch_data_1

    .line 61
    .line 62
    .line 63
    :pswitch_9
    return-void

    .line 64
    :pswitch_a
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->b()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_b
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->o:Lx50/b;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lx50/b;->a(Landroid/os/Message;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_c
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->r:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 77
    .line 78
    const/16 v1, 0x18

    .line 79
    .line 80
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 88
    .line 89
    .line 90
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
