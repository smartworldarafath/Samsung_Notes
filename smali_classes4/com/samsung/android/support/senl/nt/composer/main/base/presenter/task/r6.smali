.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public b:I

.field public c:Lyd0/t;

.field public d:Lq00/g;

.field public e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

.field public f:I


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
    const-string v1, "UndoRedoHandler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "UndoRedoHandler#release"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->c:Lyd0/t;

    .line 13
    .line 14
    iget-object v2, v1, Lyd0/t;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lb20/q;

    .line 17
    .line 18
    iget-object v2, v2, Lb20/q;->d:Lg20/o;

    .line 19
    .line 20
    const-string/jumbo v3, "undoredo end"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lg20/o;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lyd0/t;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ld20/r;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2, v2}, Ld20/r;->d(ZZ)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->f:I

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u0;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u0;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 62
    .line 63
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "UndoRedoHandler#handleMessage, what: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    const-string v3, "message: "

    .line 17
    .line 18
    invoke-static {v1, v3}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "MESSAGE_UNDO_REDO_EXECUTE"

    .line 24
    .line 25
    :goto_0
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v3, v0}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    iget p1, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    if-eq p1, v2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->b:I

    .line 46
    .line 47
    if-ne p1, v2, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isUndoable()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getUndoStatus()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isRedoable()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->redo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getRedoStatus()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 p1, -0x1

    .line 90
    :goto_1
    const-string v0, "MESSAGE_UNDO_REDO_EXECUTE# result - "

    .line 91
    .line 92
    invoke-static {p1, v0, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    if-eq p1, v0, :cond_8

    .line 97
    .line 98
    const/4 v0, 0x7

    .line 99
    if-ne p1, v0, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/4 v0, 0x2

    .line 103
    if-eq p1, v0, :cond_6

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->f:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->d:Lq00/g;

    .line 116
    .line 117
    iget-object v0, p1, Lq00/g;->n:Lq00/k;

    .line 118
    .line 119
    invoke-virtual {v0}, Lq00/k;->h()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object p1, p1, Lq00/g;->d:Lq00/q;

    .line 126
    .line 127
    invoke-virtual {p1}, Lq00/q;->s()V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r6;->a()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    :goto_3
    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 139
    .line 140
    .line 141
    return-void
.end method
