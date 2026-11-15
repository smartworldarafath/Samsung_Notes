.class public final Lr50/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lr50/j;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    const-string v1, "MakeUriHelper"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lr50/h;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lr50/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr50/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lr50/h;->a:Lr50/j;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/util/concurrent/Future;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string p0, "image/jpeg"

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "makeImage# encode failed "

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lr50/h;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static b(Ljava/util/concurrent/ThreadPoolExecutor;J)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    sub-long v1, p1, v1

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v3, v1, v3

    .line 17
    .line 18
    if-gtz v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v0
.end method

.method public static c(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPDFData()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :goto_0
    return v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move v2, v1

    .line 21
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    cmpl-float v4, v2, v4

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    :goto_2
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    cmpg-float v5, v2, v4

    .line 46
    .line 47
    if-gez v5, :cond_3

    .line 48
    .line 49
    int-to-float v5, p2

    .line 50
    add-float/2addr v5, v2

    .line 51
    cmpg-float v4, v5, v4

    .line 52
    .line 53
    if-gez v4, :cond_2

    .line 54
    .line 55
    new-instance v4, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    invoke-direct {v4, v1, v2, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move v2, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance v4, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    iget-object v6, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 78
    .line 79
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    invoke-direct {v4, v1, v2, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v2, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v2, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return v2
.end method

.method public static d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;IFFLjava/util/ArrayList;I)V
    .locals 4

    .line 1
    :goto_0
    cmpg-float v0, p3, p4

    .line 2
    .line 3
    if-gez v0, :cond_3

    .line 4
    .line 5
    sub-float v0, p4, p3

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-ltz v0, :cond_3

    .line 12
    .line 13
    int-to-float v0, p2

    .line 14
    add-float/2addr v0, p3

    .line 15
    cmpl-float v1, p4, v0

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineIndex(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLinePosition(I)Landroid/graphics/RectF;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    cmpl-float v2, v1, v0

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v0, p4

    .line 36
    :cond_1
    :goto_1
    new-instance v1, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, v3, p3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-ne p3, p6, :cond_2

    .line 52
    .line 53
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p5, p6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    add-int/lit8 p6, p6, 0x1

    .line 61
    .line 62
    move p3, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method public static e(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lr50/f;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-boolean v1, v0, Lr50/f;->e:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lr50/f;->d:Z

    .line 28
    .line 29
    iget-object v1, v0, Lr50/f;->a:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, v0, Lr50/f;->a:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-static {v1}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_1
    return-void
.end method

.method public static f(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Landroid/util/Pair;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setTextSb(Ljava/lang/StringBuilder;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setClearSpace(Z)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$ObjectSpanClearConverterImpl;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$ObjectSpanClearConverterImpl;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setConverter(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->done()Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->handleText(Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x2

    .line 70
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5, v0, v1}, Lr50/h;->g(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/16 v5, 0x40

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5, v0, v1}, Lr50/h;->g(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v5, 0x1000

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/4 v7, 0x0

    .line 103
    const/16 v8, 0xa

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 112
    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-eqz v9, :cond_2

    .line 122
    .line 123
    new-instance v9, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    new-array v8, v4, [Ljava/lang/CharSequence;

    .line 148
    .line 149
    aput-object v1, v8, v7

    .line 150
    .line 151
    aput-object v6, v8, v2

    .line 152
    .line 153
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    const/high16 v5, 0x10000

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_0

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 179
    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_4

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getOption()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_5

    .line 199
    .line 200
    const-string v9, "http"

    .line 201
    .line 202
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_5

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    if-eqz v1, :cond_4

    .line 232
    .line 233
    new-array v6, v4, [Ljava/lang/CharSequence;

    .line 234
    .line 235
    aput-object v1, v6, v7

    .line 236
    .line 237
    aput-object v5, v6, v2

    .line 238
    .line 239
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    goto :goto_2

    .line 244
    :cond_6
    new-instance p0, Landroid/util/Pair;

    .line 245
    .line 246
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object p0
.end method

.method public static g(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setTextSb(Ljava/lang/StringBuilder;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setCharSequence(Ljava/lang/CharSequence;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->done()Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->handleText(Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object p2
.end method

.method public static h(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 15
    .line 16
    if-ne v1, v2, :cond_5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredFitRect(I)Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget-object v2, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->getMaxTextureSize()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    div-int/2addr v2, v0

    .line 49
    const/4 v3, 0x3

    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :cond_1
    mul-int v2, v0, v3

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8, v5, v2}, Lr50/h;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge p0, v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v10, v3

    .line 78
    check-cast v10, Landroid/graphics/RectF;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget v0, v10, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    cmpl-float v0, v0, v3

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    move-object v0, p1

    .line 94
    invoke-static/range {v0 .. v6}, Lr50/h;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;IFFLjava/util/ArrayList;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object v0, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    cmpl-float v0, v3, v4

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    move-object v0, p1

    .line 109
    invoke-static/range {v0 .. v6}, Lr50/h;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;IFFLjava/util/ArrayList;I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 113
    .line 114
    move-object p1, v0

    .line 115
    move-object v0, v10

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move-object v0, p1

    .line 118
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 123
    .line 124
    iget p1, v7, Landroid/graphics/RectF;->bottom:F

    .line 125
    .line 126
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    float-to-int p0, p0

    .line 131
    int-to-float v4, p0

    .line 132
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    move v3, v9

    .line 137
    invoke-static/range {v0 .. v6}, Lr50/h;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;IFFLjava/util/ArrayList;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 141
    .line 142
    .line 143
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string p1, "getPageThumbnailRect# "

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object p1, Lr50/h;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v5

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_5
    :goto_2
    return-object v5
.end method

.method public static n(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Lr50/h;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    sget-object v2, Lr50/h;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    new-instance v0, Ljava/io/BufferedWriter;

    .line 34
    .line 35
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 36
    .line 37
    new-instance v4, Ljava/io/FileOutputStream;

    .line 38
    .line 39
    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-direct {v3, v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception p2

    .line 70
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 74
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "makeTextFile#IOException "

    .line 77
    .line 78
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2, v2}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v0, "makeTextFile#FileNotFoundException "

    .line 88
    .line 89
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    move-object p2, v1

    .line 107
    :goto_4
    invoke-static {p2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    const-string/jumbo p1, "text/plain"

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_0
    return-object v1

    .line 121
    :cond_1
    const-string p0, "makeText# failed to exportFile"

    .line 122
    .line 123
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method public static o(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final i(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "image/jpeg"

    .line 8
    .line 9
    iget-object v4, v0, Lr50/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    sget-object v5, Lr50/h;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, "makeImage# page capture Start"

    .line 14
    .line 15
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35
    .line 36
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    invoke-direct {v11, v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v13, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 45
    .line 46
    invoke-direct {v13, v5}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v18, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    .line 50
    .line 51
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object/from16 v16, v11

    .line 55
    .line 56
    const/4 v11, 0x2

    .line 57
    move v14, v12

    .line 58
    const/4 v12, 0x2

    .line 59
    move-object/from16 v17, v13

    .line 60
    .line 61
    move/from16 v19, v14

    .line 62
    .line 63
    const-wide/16 v13, 0x0

    .line 64
    .line 65
    invoke-direct/range {v10 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 66
    .line 67
    .line 68
    new-instance v11, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v12, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v13, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 79
    .line 80
    invoke-direct {v13, v1}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v13, v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    new-instance v18, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v14, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 96
    .line 97
    if-ne v15, v14, :cond_1

    .line 98
    .line 99
    :try_start_1
    invoke-static/range {p1 .. p2}, Lr50/h;->h(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-nez v14, :cond_0

    .line 108
    .line 109
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v14
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    move-object/from16 v20, v4

    .line 114
    .line 115
    :try_start_2
    invoke-virtual {v2, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v13, v4, v2, v9}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    move v2, v14

    .line 127
    :goto_0
    move-object/from16 v4, v18

    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    goto :goto_4

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    :goto_1
    move v1, v9

    .line 133
    move v2, v1

    .line 134
    move/from16 v18, v2

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    goto/16 :goto_1f

    .line 138
    .line 139
    :catch_0
    move-exception v0

    .line 140
    :goto_2
    move v1, v9

    .line 141
    move v2, v1

    .line 142
    move/from16 v18, v2

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    :goto_3
    const/4 v14, 0x1

    .line 146
    goto/16 :goto_1e

    .line 147
    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object/from16 v20, v4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object/from16 v20, v4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_0
    move-object/from16 v20, v4

    .line 157
    .line 158
    move v2, v9

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move-object/from16 v20, v4

    .line 161
    .line 162
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 163
    .line 164
    .line 165
    move-result v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 166
    const/4 v14, 0x1

    .line 167
    sub-int/2addr v2, v14

    .line 168
    move-object/from16 v4, v18

    .line 169
    .line 170
    :goto_4
    :try_start_4
    invoke-virtual/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    new-instance v14, Ljava/io/File;

    .line 175
    .line 176
    move-object/from16 v1, p3

    .line 177
    .line 178
    invoke-direct {v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 189
    move-object/from16 v21, v14

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    :goto_5
    if-ge v14, v2, :cond_2

    .line 193
    .line 194
    :try_start_5
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 195
    .line 196
    .line 197
    move-result v22
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 198
    if-eqz v22, :cond_3

    .line 199
    .line 200
    :cond_2
    move-object/from16 v22, v3

    .line 201
    .line 202
    goto/16 :goto_f

    .line 203
    .line 204
    :cond_3
    move-object/from16 v22, v3

    .line 205
    .line 206
    :try_start_6
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 207
    .line 208
    if-ne v15, v3, :cond_4

    .line 209
    .line 210
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Landroid/graphics/RectF;

    .line 215
    .line 216
    invoke-virtual {v13, v3}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object/from16 v23, v4

    .line 221
    .line 222
    :goto_6
    const/4 v4, 0x1

    .line 223
    goto :goto_b

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    move-object/from16 v3, v22

    .line 226
    .line 227
    :goto_7
    const/4 v1, 0x0

    .line 228
    :goto_8
    const/4 v2, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    goto/16 :goto_1f

    .line 233
    .line 234
    :catch_2
    move-exception v0

    .line 235
    move-object/from16 v3, v22

    .line 236
    .line 237
    :goto_9
    const/4 v1, 0x0

    .line 238
    :goto_a
    const/4 v2, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v14, 0x1

    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    goto/16 :goto_1e

    .line 244
    .line 245
    :cond_4
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 250
    .line 251
    move-object/from16 v23, v4

    .line 252
    .line 253
    invoke-virtual/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v13, v3, v4, v14}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 258
    .line 259
    .line 260
    const/high16 v3, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-virtual {v13, v3}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->capturePage(F)Landroid/graphics/Bitmap;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_6

    .line 267
    :goto_b
    if-ne v2, v4, :cond_5

    .line 268
    .line 269
    move-object/from16 p3, v1

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-object/from16 p3, v1

    .line 281
    .line 282
    const-string v1, "_"

    .line 283
    .line 284
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    add-int/lit8 v1, v14, 0x1

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 296
    :goto_c
    :try_start_7
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-nez v4, :cond_6

    .line 301
    .line 302
    invoke-static {v3}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 303
    .line 304
    .line 305
    move/from16 v24, v2

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :catch_3
    move-exception v0

    .line 309
    goto :goto_e

    .line 310
    :cond_6
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move/from16 v24, v2

    .line 315
    .line 316
    const-string v2, "jpg"

    .line 317
    .line 318
    invoke-static {v4, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v2, Lr50/f;

    .line 323
    .line 324
    new-instance v4, Lr50/e;

    .line 325
    .line 326
    invoke-direct {v4, v0, v8}, Lr50/e;-><init>(Lr50/h;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v2, v0, v3, v1, v4}, Lr50/f;-><init>(Lr50/h;Landroid/graphics/Bitmap;Ljava/lang/String;Lr50/e;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 340
    .line 341
    .line 342
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 343
    .line 344
    move-object/from16 v1, p3

    .line 345
    .line 346
    move-object/from16 v3, v22

    .line 347
    .line 348
    move-object/from16 v4, v23

    .line 349
    .line 350
    move/from16 v2, v24

    .line 351
    .line 352
    goto/16 :goto_5

    .line 353
    .line 354
    :goto_e
    :try_start_8
    invoke-static {v3}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 355
    .line 356
    .line 357
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 358
    :catchall_3
    move-exception v0

    .line 359
    move-object/from16 v22, v3

    .line 360
    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :catch_4
    move-exception v0

    .line 364
    move-object/from16 v22, v3

    .line 365
    .line 366
    goto/16 :goto_9

    .line 367
    .line 368
    :goto_f
    :try_start_9
    invoke-virtual {v10}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    :goto_10
    :try_start_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 376
    if-ge v1, v0, :cond_8

    .line 377
    .line 378
    :try_start_b
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_7

    .line 383
    .line 384
    const/4 v14, 0x1

    .line 385
    invoke-virtual {v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 386
    .line 387
    .line 388
    goto :goto_11

    .line 389
    :catchall_4
    move-exception v0

    .line 390
    move-object/from16 v3, v22

    .line 391
    .line 392
    goto/16 :goto_8

    .line 393
    .line 394
    :catch_5
    move-exception v0

    .line 395
    move-object/from16 v3, v22

    .line 396
    .line 397
    goto/16 :goto_a

    .line 398
    .line 399
    :cond_7
    :try_start_c
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/util/concurrent/Future;

    .line 404
    .line 405
    invoke-static {v0, v6, v7}, Lr50/h;->a(Ljava/util/concurrent/Future;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 406
    .line 407
    .line 408
    add-int/lit8 v1, v1, 0x1

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :catch_6
    move-exception v0

    .line 412
    const/4 v14, 0x1

    .line 413
    :try_start_d
    invoke-virtual {v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v3, "makeImage# interrupted "

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v5, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x1

    .line 437
    goto :goto_12

    .line 438
    :catchall_5
    move-exception v0

    .line 439
    move-object/from16 v3, v22

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    const/16 v18, 0x1

    .line 444
    .line 445
    goto/16 :goto_1f

    .line 446
    .line 447
    :catch_7
    move-exception v0

    .line 448
    move-object/from16 v3, v22

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    const/4 v4, 0x0

    .line 452
    const/4 v14, 0x1

    .line 453
    const/16 v18, 0x1

    .line 454
    .line 455
    goto/16 :goto_1e

    .line 456
    .line 457
    :cond_8
    :goto_11
    const/4 v0, 0x0

    .line 458
    :goto_12
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_a

    .line 463
    .line 464
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_9

    .line 469
    .line 470
    goto :goto_13

    .line 471
    :cond_9
    const/4 v2, 0x0

    .line 472
    goto :goto_14

    .line 473
    :cond_a
    :goto_13
    const/4 v2, 0x1

    .line 474
    :goto_14
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 485
    .line 486
    const-wide/16 v14, 0x3e8

    .line 487
    .line 488
    invoke-virtual {v4, v14, v15}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 489
    .line 490
    .line 491
    move-result-wide v14

    .line 492
    add-long/2addr v14, v2

    .line 493
    invoke-static {v10, v14, v15}, Lr50/h;->b(Ljava/util/concurrent/ThreadPoolExecutor;J)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    or-int/2addr v0, v2

    .line 498
    invoke-virtual {v10}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_b

    .line 503
    .line 504
    const/4 v14, 0x1

    .line 505
    invoke-virtual {v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    invoke-static {v12}, Lr50/h;->e(Ljava/util/ArrayList;)V

    .line 512
    .line 513
    .line 514
    :cond_b
    :goto_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-ge v1, v2, :cond_e

    .line 519
    .line 520
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lr50/f;

    .line 525
    .line 526
    monitor-enter v2

    .line 527
    :try_start_e
    iget-boolean v3, v2, Lr50/f;->d:Z

    .line 528
    .line 529
    if-eqz v3, :cond_c

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    goto :goto_16

    .line 533
    :cond_c
    iget-object v3, v2, Lr50/f;->f:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 534
    .line 535
    :goto_16
    monitor-exit v2

    .line 536
    if-eqz v3, :cond_d

    .line 537
    .line 538
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-object/from16 v3, v22

    .line 542
    .line 543
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_17

    .line 547
    :cond_d
    move-object/from16 v3, v22

    .line 548
    .line 549
    :goto_17
    add-int/lit8 v1, v1, 0x1

    .line 550
    .line 551
    move-object/from16 v22, v3

    .line 552
    .line 553
    goto :goto_15

    .line 554
    :catchall_6
    move-exception v0

    .line 555
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 556
    throw v0

    .line 557
    :cond_e
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 558
    .line 559
    .line 560
    if-eqz v0, :cond_f

    .line 561
    .line 562
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 567
    .line 568
    .line 569
    :cond_f
    if-eqz p4, :cond_10

    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_10

    .line 576
    .line 577
    const/4 v2, 0x0

    .line 578
    new-array v0, v2, [Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, [Ljava/lang/String;

    .line 585
    .line 586
    new-array v1, v2, [Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, [Ljava/lang/String;

    .line 593
    .line 594
    move-object/from16 v2, p1

    .line 595
    .line 596
    const/4 v4, 0x0

    .line 597
    invoke-static {v2, v0, v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/z;->c(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroidx/fragment/app/c;)V

    .line 598
    .line 599
    .line 600
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v1, "makeImage# page capture done "

    .line 603
    .line 604
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-object v6

    .line 622
    :catchall_7
    move-exception v0

    .line 623
    move-object/from16 v3, v22

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    const/4 v4, 0x0

    .line 627
    move/from16 v18, v2

    .line 628
    .line 629
    goto :goto_1f

    .line 630
    :catch_8
    move-exception v0

    .line 631
    move-object/from16 v3, v22

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    const/4 v4, 0x0

    .line 635
    move/from16 v18, v2

    .line 636
    .line 637
    goto/16 :goto_3

    .line 638
    .line 639
    :catchall_8
    move-exception v0

    .line 640
    move-object/from16 v3, v22

    .line 641
    .line 642
    :goto_18
    const/4 v2, 0x0

    .line 643
    :goto_19
    const/4 v4, 0x0

    .line 644
    move v1, v2

    .line 645
    move/from16 v18, v1

    .line 646
    .line 647
    goto :goto_1f

    .line 648
    :catch_9
    move-exception v0

    .line 649
    move-object/from16 v3, v22

    .line 650
    .line 651
    :goto_1a
    const/4 v2, 0x0

    .line 652
    :goto_1b
    const/4 v4, 0x0

    .line 653
    move v1, v2

    .line 654
    move/from16 v18, v1

    .line 655
    .line 656
    goto/16 :goto_3

    .line 657
    .line 658
    :catchall_9
    move-exception v0

    .line 659
    goto :goto_18

    .line 660
    :catch_a
    move-exception v0

    .line 661
    goto :goto_1a

    .line 662
    :catchall_a
    move-exception v0

    .line 663
    :goto_1c
    move v2, v9

    .line 664
    goto :goto_19

    .line 665
    :catch_b
    move-exception v0

    .line 666
    :goto_1d
    move v2, v9

    .line 667
    goto :goto_1b

    .line 668
    :catchall_b
    move-exception v0

    .line 669
    move-object/from16 v20, v4

    .line 670
    .line 671
    goto :goto_1c

    .line 672
    :catch_c
    move-exception v0

    .line 673
    move-object/from16 v20, v4

    .line 674
    .line 675
    goto :goto_1d

    .line 676
    :goto_1e
    :try_start_10
    invoke-virtual {v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 677
    .line 678
    .line 679
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 680
    :catchall_c
    move-exception v0

    .line 681
    :goto_1f
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-nez v5, :cond_12

    .line 686
    .line 687
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_11

    .line 692
    .line 693
    goto :goto_20

    .line 694
    :cond_11
    move v9, v2

    .line 695
    goto :goto_21

    .line 696
    :cond_12
    :goto_20
    const/4 v9, 0x1

    .line 697
    :goto_21
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v10}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 701
    .line 702
    .line 703
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 704
    .line 705
    .line 706
    move-result-wide v14

    .line 707
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 708
    .line 709
    const-wide/16 v4, 0x3e8

    .line 710
    .line 711
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 712
    .line 713
    .line 714
    move-result-wide v4

    .line 715
    add-long/2addr v4, v14

    .line 716
    invoke-static {v10, v4, v5}, Lr50/h;->b(Ljava/util/concurrent/ThreadPoolExecutor;J)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    or-int v2, v18, v2

    .line 721
    .line 722
    invoke-virtual {v10}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-nez v4, :cond_13

    .line 727
    .line 728
    const/4 v14, 0x1

    .line 729
    invoke-virtual {v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v10}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 733
    .line 734
    .line 735
    invoke-static {v12}, Lr50/h;->e(Ljava/util/ArrayList;)V

    .line 736
    .line 737
    .line 738
    :cond_13
    :goto_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-ge v1, v4, :cond_16

    .line 743
    .line 744
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Lr50/f;

    .line 749
    .line 750
    monitor-enter v4

    .line 751
    :try_start_11
    iget-boolean v5, v4, Lr50/f;->d:Z

    .line 752
    .line 753
    if-eqz v5, :cond_14

    .line 754
    .line 755
    const/4 v5, 0x0

    .line 756
    goto :goto_23

    .line 757
    :cond_14
    iget-object v5, v4, Lr50/f;->f:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 758
    .line 759
    :goto_23
    monitor-exit v4

    .line 760
    if-eqz v5, :cond_15

    .line 761
    .line 762
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 769
    .line 770
    goto :goto_22

    .line 771
    :catchall_d
    move-exception v0

    .line 772
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 773
    throw v0

    .line 774
    :cond_16
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 775
    .line 776
    .line 777
    if-eqz v2, :cond_17

    .line 778
    .line 779
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 784
    .line 785
    .line 786
    :cond_17
    throw v0
.end method

.method public final j(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lr50/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {p0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lr50/b;->J()Lr50/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-static {p4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v1, p1

    .line 38
    move-object v2, p2

    .line 39
    move-object v3, p3

    .line 40
    invoke-virtual/range {v0 .. v5}, Lr50/b;->Q(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final k(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lr50/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {p0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lr50/b;->J()Lr50/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-static {p4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v1, p1

    .line 38
    move-object v2, p2

    .line 39
    move-object v3, p3

    .line 40
    invoke-virtual/range {v0 .. v5}, Lr50/b;->R(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final l(Landroid/content/Context;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;ILjava/lang/String;Z)Lr50/g;
    .locals 3

    .line 1
    new-instance v0, Lr50/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lr50/g;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lr50/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->exportFile(ILjava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, v0, Lr50/g;->b:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p2, "makePdf# end"

    .line 47
    .line 48
    sget-object p3, Lr50/h;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, p3, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Lr50/g;->b:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 54
    .line 55
    sget-object p2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_SUCCESS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 56
    .line 57
    if-ne p0, p2, :cond_1

    .line 58
    .line 59
    const-string p0, "makePdf# success to exportFile"

    .line 60
    .line 61
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {p0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    iput-object p4, v0, Lr50/g;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p5, :cond_2

    .line 78
    .line 79
    const-string p0, "application/pdf"

    .line 80
    .line 81
    invoke-static {p1, p4, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_1
    iput-object v1, v0, Lr50/g;->a:Ljava/lang/String;

    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string p1, "makePdf# failed to exportFile. resultType:"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Lr50/g;->b:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final m(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lr50/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "sdocx"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLocked(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lr50/h;->a:Lr50/j;

    .line 39
    .line 40
    iget-object v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2, p3, v1}, Lr50/j;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p1, p0, p3, v1}, Lth0/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->isValid(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    const-wide/16 v1, -0x1

    .line 69
    .line 70
    invoke-static {p3, v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->setServerCheckPoint(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    new-instance p0, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {p0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    :goto_2
    const/4 p0, 0x0

    .line 91
    return-object p0

    .line 92
    :cond_4
    if-eqz v0, :cond_5

    .line 93
    .line 94
    :try_start_1
    iget-wide v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->d:J

    .line 95
    .line 96
    iget-wide v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 97
    .line 98
    sget-object p0, Lth0/i;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p3, v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->setDisplayCreatedTime(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3, v2, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->setDisplayModifiedTime(Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catch_0
    move-exception p0

    .line 108
    :try_start_2
    sget-object p2, Lr50/h;->c:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo v1, "updateDisplayTimes# failed to update DisplayTimes, e : "

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_3
    const-string p0, "application/sdoc"

    .line 133
    .line 134
    invoke-static {p1, p3, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    .line 136
    .line 137
    return-object p3

    .line 138
    :catch_1
    move-exception p0

    .line 139
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException;

    .line 140
    .line 141
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->CreateFileFailed:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-eqz p3, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    const-string p0, ""

    .line 155
    .line 156
    :goto_4
    invoke-direct {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method
