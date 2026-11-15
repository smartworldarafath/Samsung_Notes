.class public final Ld20/m;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly10/b;


# static fields
.field public static final M:Ljava/lang/String;


# instance fields
.field public A:Lg20/o;

.field public H:[Z

.field public final a:Ljava/util/Comparator;

.field public b:Landroid/content/Context;

.field public c:Lq00/q;

.field public d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public f:[Ljava/lang/String;

.field public g:[[I

.field public i:I

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public v:Ljava/util/concurrent/ExecutorService;

.field public final w:Lrr/b;

.field public x:Z

.field public y:La30/d0;

.field public z:Lo00/c;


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
    const-string v1, "HyperTextUpdateHandler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld20/m;->M:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/samsung/android/ocr/a;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Lcom/samsung/android/ocr/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ld20/m;->a:Ljava/util/Comparator;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ld20/m;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Ld20/m;->v:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v0, Lrr/b;

    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v1, v2}, Lrr/b;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p1, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Ld20/m;->w:Lrr/b;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Ld20/m;->x:Z

    .line 42
    .line 43
    iput-object p1, p0, Ld20/m;->y:La30/d0;

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    new-array p1, p1, [Z

    .line 47
    .line 48
    iput-object p1, p0, Ld20/m;->H:[Z

    .line 49
    .line 50
    return-void
.end method

.method public static c(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "appendTextSpan# "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Ld20/m;->M:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {p0, v1, v2}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    sget-object v0, Ld20/m;->M:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "addHighPriorityParagraphQueue# "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld20/m;->c:Lq00/q;

    .line 9
    .line 10
    iget-object v1, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionLength(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    filled-new-array {v2, p1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Ld20/m;->p:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, p0, Ld20/m;->p:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 59
    .line 60
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;->isParsed()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x0

    .line 73
    aget v3, p1, v3

    .line 74
    .line 75
    if-lt v2, v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x1

    .line 82
    aget v3, p1, v3

    .line 83
    .line 84
    if-lt v2, v3, :cond_0

    .line 85
    .line 86
    :cond_1
    iget-object v2, p0, Ld20/m;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld20/m;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld20/m;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v1, "updatePriority# "

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ld20/m;->M:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/content/Context;ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p3, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->r(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "excluded calculator"

    .line 15
    .line 16
    sget-object v3, Ld20/m;->M:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ld20/m;->w:Lrr/b;

    .line 22
    .line 23
    iget-object v1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    xor-int/2addr v2, v1

    .line 36
    :goto_0
    if-nez v2, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object v1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    :cond_2
    invoke-static {v3}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    new-instance v2, Lcom/airbnb/lottie/m;

    .line 62
    .line 63
    invoke-direct {v2, p1, v0, p3, p2}, Lcom/airbnb/lottie/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 71
    .line 72
    const-wide/16 p2, 0x3e8

    .line 73
    .line 74
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-interface {p1, p2, p3, p0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/util/ArrayList;

    .line 81
    .line 82
    return-object p0
.end method

.method public final e(Landroid/content/Context;ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "findHyperText"

    .line 2
    .line 3
    sget-object v1, Ld20/m;->M:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "getHyperTextSpans# "

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Ld20/m;->d(Landroid/content/Context;ILjava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Ld20/m;->x:Z

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Ld20/m;->w:Lrr/b;

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lrr/b;->q(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final f()V
    .locals 3

    .line 1
    const-string/jumbo v0, "stop# call"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ld20/m;->M:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [Z

    .line 11
    .line 12
    iput-object v0, p0, Ld20/m;->H:[Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ld20/m;->x:Z

    .line 16
    .line 17
    iget-object v0, p0, Ld20/m;->A:Lg20/o;

    .line 18
    .line 19
    const-string v2, "hyperText"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lg20/o;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ld20/m;->y:La30/d0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p0, "stop# thread is running"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Ld20/m;->p:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Ld20/m;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final g(Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->clearChangedFlag()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Ld20/m;->z:Lo00/c;

    .line 10
    .line 11
    iget-object p2, p2, Lo00/c;->e:Lb10/a;

    .line 12
    .line 13
    iput-boolean v0, p2, Lb10/a;->d:Z

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Ld20/m;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Ld20/m;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Ld20/m;->p:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iput-boolean v0, p0, Ld20/m;->x:Z

    .line 40
    .line 41
    iget-object p0, p0, Ld20/m;->A:Lg20/o;

    .line 42
    .line 43
    const-string p1, "hyperText"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lg20/o;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Ld20/m;->x:Z

    .line 2
    .line 3
    sget-object v1, Ld20/m;->M:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "handleMessage# stop"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ld20/m;->b:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p1, "handleMessage# context is null"

    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v0, 0x7d0

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Ld20/m;->z:Lo00/c;

    .line 34
    .line 35
    const-wide/16 v3, 0x1f4

    .line 36
    .line 37
    if-eqz v0, :cond_14

    .line 38
    .line 39
    iget-object v0, v0, Lo00/c;->e:Lb10/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lb10/a;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Ld20/m;->H:[Z

    .line 50
    .line 51
    array-length v5, v0

    .line 52
    const/4 v6, 0x0

    .line 53
    move v7, v6

    .line 54
    :goto_0
    if-ge v7, v5, :cond_4

    .line 55
    .line 56
    aget-boolean v8, v0, v7

    .line 57
    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "handleMessage# paused pending "

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Ld20/m;->H:[Z

    .line 68
    .line 69
    invoke-static {v2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget p1, p1, Landroid/os/Message;->what:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 97
    .line 98
    iget-object v3, p0, Ld20/m;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    if-eq v0, v2, :cond_8

    .line 102
    .line 103
    if-eq v0, v4, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-string v0, "handleMessage# MSG_UPDATE_PRIORITY"

    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 112
    .line 113
    .line 114
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ld20/m;->a(I)V

    .line 117
    .line 118
    .line 119
    if-lez p1, :cond_6

    .line 120
    .line 121
    add-int/lit8 v0, p1, -0x1

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ld20/m;->a(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget v0, p0, Ld20/m;->i:I

    .line 127
    .line 128
    sub-int/2addr v0, v4

    .line 129
    if-ge p1, v0, :cond_7

    .line 130
    .line 131
    add-int/2addr p1, v2

    .line 132
    invoke-virtual {p0, p1}, Ld20/m;->a(I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_1
    return-void

    .line 136
    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 137
    .line 138
    instance-of v0, p1, Ld20/l;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    check-cast p1, Ld20/l;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "MSG_PARSING_HYPERTEXT#updateWorkingData start#"

    .line 147
    .line 148
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p1, Ld20/l;->a:Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->isChanged()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-boolean v4, p1, Ld20/l;->c:Z

    .line 174
    .line 175
    if-eq v0, v4, :cond_9

    .line 176
    .line 177
    const-string v0, "handleMessage# isChanged flag is invalid"

    .line 178
    .line 179
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->isChanged()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput-boolean v0, p1, Ld20/l;->c:Z

    .line 189
    .line 190
    :cond_9
    iget-object v0, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 191
    .line 192
    iget-object v4, p1, Ld20/l;->b:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v0, v4}, Ld20/m;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Ljava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;->setParsingState(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 203
    .line 204
    .line 205
    iget-boolean p1, p1, Ld20/l;->c:Z

    .line 206
    .line 207
    invoke-virtual {p0, v3, p1}, Ld20/m;->g(Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;Z)V

    .line 208
    .line 209
    .line 210
    new-instance p0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string p1, "MSG_PARSING_HYPERTEXT#updateWorkingData end#"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_b

    .line 241
    .line 242
    iget-object p1, p0, Ld20/m;->p:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;

    .line 256
    .line 257
    :goto_2
    if-nez p1, :cond_c

    .line 258
    .line 259
    const-string p0, "parsingState is null"

    .line 260
    .line 261
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_c
    iget-object v0, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->isChanged()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v5, "MSG_PARSING_HYPERTEXT#parseHyperText start#"

    .line 274
    .line 275
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    iget-object v5, p0, Ld20/m;->f:[Ljava/lang/String;

    .line 297
    .line 298
    array-length v9, v5

    .line 299
    if-ge v3, v9, :cond_12

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    aget-object v3, v5, v3

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const-string v5, "MSG_PARSING_HYPERTEXT# len: "

    .line 312
    .line 313
    invoke-static {v3, v5, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    if-lt v3, v4, :cond_11

    .line 317
    .line 318
    const/16 v4, 0x2710

    .line 319
    .line 320
    if-lt v3, v4, :cond_d

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_d
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;->isParsed()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_13

    .line 328
    .line 329
    const/16 v4, 0x3e8

    .line 330
    .line 331
    if-le v3, v4, :cond_10

    .line 332
    .line 333
    iget-object v2, p0, Ld20/m;->v:Ljava/util/concurrent/ExecutorService;

    .line 334
    .line 335
    if-eqz v2, :cond_e

    .line 336
    .line 337
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_f

    .line 342
    .line 343
    :cond_e
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iput-object v2, p0, Ld20/m;->v:Ljava/util/concurrent/ExecutorService;

    .line 348
    .line 349
    :cond_f
    :try_start_0
    iget-object v2, p0, Ld20/m;->v:Ljava/util/concurrent/ExecutorService;

    .line 350
    .line 351
    new-instance v3, Lbk/a;

    .line 352
    .line 353
    const/4 v4, 0x5

    .line 354
    invoke-direct {v3, p0, p1, v0, v4}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :catch_0
    move-exception p0

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v2, "getHyperTextSpansOnThread# rejected, "

    .line 365
    .line 366
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v0, "MSG_PARSING_HYPERTEXT# run thread "

    .line 382
    .line 383
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_10
    iget-object v3, p0, Ld20/m;->b:Landroid/content/Context;

    .line 402
    .line 403
    iget-object v4, p0, Ld20/m;->f:[Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    aget-object v4, v4, v5

    .line 410
    .line 411
    iget-object v5, p0, Ld20/m;->g:[[I

    .line 412
    .line 413
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    aget-object v5, v5, v9

    .line 418
    .line 419
    aget v5, v5, v6

    .line 420
    .line 421
    invoke-virtual {p0, v3, v5, v4}, Ld20/m;->e(Landroid/content/Context;ILjava/lang/String;)Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget-object v4, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 426
    .line 427
    invoke-static {v4, v3}, Ld20/m;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Ljava/util/ArrayList;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;->setParsingState(Z)V

    .line 431
    .line 432
    .line 433
    iget-object v2, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 434
    .line 435
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_11
    :goto_4
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;->setParsingState(Z)V

    .line 440
    .line 441
    .line 442
    iget-object v2, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 443
    .line 444
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_12
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;->setParsingState(Z)V

    .line 449
    .line 450
    .line 451
    iget-object v2, p0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 452
    .line 453
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 454
    .line 455
    .line 456
    :cond_13
    :goto_5
    invoke-virtual {p0, p1, v0}, Ld20/m;->g(Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;Z)V

    .line 457
    .line 458
    .line 459
    new-instance p0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v0, "MSG_PARSING_HYPERTEXT#MSG_PARSING_HYPERTEXT end#"

    .line 462
    .line 463
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string p1, " time: "

    .line 474
    .line 475
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    sub-long/2addr v2, v7

    .line 483
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_14
    :goto_6
    const-string p1, "handleMessage# isIdleWorkingState is false"

    .line 495
    .line 496
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 504
    .line 505
    .line 506
    return-void
.end method
