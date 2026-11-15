.class public Lm40/f;
.super Lav0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final f:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SmCopyTask"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lm40/f;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-direct {p0, p1, v0}, Lav0/c;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm40/f;->f:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final E()Lkotlin/Pair;
    .locals 3

    .line 1
    sget-object v0, Lm40/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "copyStroke#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;

    .line 9
    .line 10
    sget-object v1, Lk40/c;->f:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lm40/d;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lm40/d;-><init>(Lm40/f;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lm40/b;

    .line 25
    .line 26
    iget-object v1, v1, Lm40/b;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lm40/b;

    .line 33
    .line 34
    iget-object v2, v2, Lm40/b;->b:Ll40/i;

    .line 35
    .line 36
    iget-object v2, v2, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lm40/b;

    .line 43
    .line 44
    iget-object p0, p0, Lm40/b;->b:Ll40/i;

    .line 45
    .line 46
    iget-object p0, p0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->copyObject(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->makeClipDataItem()Landroid/content/ClipData$Item;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->getMimeType()[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public final F()Lkotlin/Pair;
    .locals 8

    .line 1
    sget-object v0, Lm40/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "copyText#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;

    .line 9
    .line 10
    sget-object v0, Lk40/c;->f:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lk40/c;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lm40/e;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lm40/b;

    .line 27
    .line 28
    iget-object v0, v0, Lm40/b;->c:Lt40/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lt40/b;->c()[I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lm40/b;

    .line 39
    .line 40
    iget-object v3, v1, Lm40/b;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lm40/b;

    .line 47
    .line 48
    iget-object v1, v1, Lm40/b;->b:Ll40/i;

    .line 49
    .line 50
    iget-object v4, v1, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 51
    .line 52
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lm40/b;

    .line 57
    .line 58
    iget-object p0, p0, Lm40/b;->c:Lt40/b;

    .line 59
    .line 60
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 p0, 0x0

    .line 65
    aget v6, v0, p0

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    aget v7, v0, p0

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->copyText(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->makeClipDataItem()Landroid/content/ClipData$Item;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->getMimeType()[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_0
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public final G(Lkotlin/Pair;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lm40/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "handleResult#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lm40/b;

    .line 33
    .line 34
    iget-object v0, v0, Lm40/b;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/content/ClipData$Item;

    .line 41
    .line 42
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, [Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1, p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->setClip(Landroid/content/Context;Landroid/content/ClipData$Item;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    new-instance p1, Lm40/c;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p1, p2}, Lm40/c;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-virtual {p0, p2, p1}, Lav0/c;->y(ZLm40/n;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    new-instance p1, Lm40/c;

    .line 68
    .line 69
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lm40/b;

    .line 74
    .line 75
    iget-object p2, p2, Lm40/b;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lm40/c;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p0, p2, p1}, Lav0/c;->y(ZLm40/n;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public H()V
    .locals 6

    .line 1
    const-string/jumbo v0, "runOnThread#"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lm40/f;->g:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lm40/b;

    .line 24
    .line 25
    iget-object v3, v3, Lm40/b;->b:Ll40/i;

    .line 26
    .line 27
    invoke-virtual {v3}, Ll40/i;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lm40/f;->F()Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v3, Lm40/a;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p0, v4}, Lm40/a;-><init>(Lm40/f;I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lm40/b;

    .line 55
    .line 56
    iget-object v3, v3, Lm40/b;->b:Ll40/i;

    .line 57
    .line 58
    invoke-virtual {v3}, Ll40/i;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lm40/f;->E()Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v3, Lm40/a;

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    invoke-direct {v3, p0, v4}, Lm40/a;-><init>(Lm40/f;I)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v5, "copy# "

    .line 86
    .line 87
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v1, v3}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_1
    new-instance v1, Lht/c;

    .line 101
    .line 102
    const/16 v3, 0xc

    .line 103
    .line 104
    invoke-direct {v1, p0, v3, v0, v2}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lm40/f;->f:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lm40/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clear#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm40/f;->f:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lav0/c;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 2
    .line 3
    sget-object v1, Lm40/f;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lm40/a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lm40/a;-><init>(Lm40/f;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
