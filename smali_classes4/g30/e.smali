.class public Lg30/e;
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
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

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
    sput-object v0, Lg30/e;->g:Ljava/lang/String;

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
    const/4 v0, 0x3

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
    iput-object p1, p0, Lg30/e;->f:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final E()Lkotlin/Pair;
    .locals 8

    .line 1
    sget-object v0, Lg30/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "copyText#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;

    .line 9
    .line 10
    sget-object v0, Lf30/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lf30/c;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "<get-TAG>(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lg30/d;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lg30/b;

    .line 32
    .line 33
    iget-object v0, v0, Lg30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->c()[I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lg30/b;

    .line 44
    .line 45
    iget-object v3, v1, Lg30/b;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lg30/b;

    .line 52
    .line 53
    iget-object v1, v1, Lg30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 54
    .line 55
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 56
    .line 57
    const-string v1, "getDocument(...)"

    .line 58
    .line 59
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lg30/b;

    .line 67
    .line 68
    iget-object p0, p0, Lg30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 71
    .line 72
    const-string p0, "getTextBox(...)"

    .line 73
    .line 74
    invoke-static {v5, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    aget v6, v0, p0

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    aget v7, v0, p0

    .line 82
    .line 83
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->copyText(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->makeClipDataItem()Landroid/content/ClipData$Item;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->getMimeType()[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_0
    const/4 p0, 0x0

    .line 104
    return-object p0
.end method

.method public final F(Lkotlin/Pair;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lg30/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "handleResult#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lg30/b;

    .line 33
    .line 34
    iget-object v0, v0, Lg30/b;->a:Landroid/content/Context;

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
    new-instance p1, Lg30/c;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p1, p2}, Lg30/c;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-virtual {p0, p2, p1}, Lav0/c;->x(ZLg30/l;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    new-instance p1, Lg30/c;

    .line 68
    .line 69
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lg30/b;

    .line 74
    .line 75
    iget-object p2, p2, Lg30/b;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lg30/c;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p0, p2, p1}, Lav0/c;->x(ZLg30/l;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public G()V
    .locals 5

    .line 1
    const-string/jumbo v0, "runOnThread#"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lg30/e;->g:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lg30/e;->E()Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v3, Lg30/a;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, p0, v4}, Lg30/a;-><init>(Lg30/e;I)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "copy# "

    .line 40
    .line 41
    invoke-static {v4, v3, v1}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v1, Landroidx/fragment/app/c;

    .line 45
    .line 46
    const/16 v3, 0x1a

    .line 47
    .line 48
    invoke-direct {v1, p0, v3, v0, v2}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lg30/e;->f:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lg30/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clear#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg30/e;->f:Landroid/os/Handler;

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
    const-string v1, "TAG"

    .line 4
    .line 5
    sget-object v2, Lg30/e;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lg30/a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lg30/a;-><init>(Lg30/e;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
