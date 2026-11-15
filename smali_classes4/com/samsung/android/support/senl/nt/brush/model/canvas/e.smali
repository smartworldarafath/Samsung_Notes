.class public final Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/a0;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public f:La7/c0;

.field public g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;

.field public i:Ljava/lang/Object;

.field public p:Lkotlinx/coroutines/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushSaveExecutor"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "saveTaskExecutor end."

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "save exception. "

    .line 7
    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v4

    .line 15
    :cond_0
    :try_start_0
    const-string/jumbo v3, "saveTaskExecutor start."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->f()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    :goto_0
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 31
    .line 32
    invoke-static {v0, v1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v4

    .line 36
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 51
    .line 52
    invoke-static {v0, v1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :catchall_0
    move-exception v2

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v3

    .line 60
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 81
    .line 82
    invoke-static {v0, v1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U1()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 17
    .line 18
    const-string v5, "captureAllPage"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v2, Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    invoke-direct {v2, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Lnx/e;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v3, Lsn0/e;->a:Lco/a;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x64

    .line 69
    .line 70
    invoke-static {v2, v0, v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->makeJpg(Landroid/graphics/Bitmap;Ljava/lang/String;IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v2, "saveTaskExecutor saveThumbnail. "

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, " , "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->q:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v4
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->W1()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->W1()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->save(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v1, "saveTaskExecutor savePaintingDoc. "

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->q:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final d(ZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, " : withThread: "

    .line 6
    .line 7
    const-string v2, " "

    .line 8
    .line 9
    const-string/jumbo v3, "saveTaskExecutor, isAsync: "

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v1, v2, p1, p2}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->q:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->p:Lkotlinx/coroutines/e1;

    .line 34
    .line 35
    new-instance p2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/BrushSaveExecutor$saveTaskExecutor$1;-><init>(Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;Lkotlin/coroutines/c;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {p0, p1, v0, p2, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;

    .line 58
    .line 59
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 60
    .line 61
    const/16 v2, 0x1d

    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;-><init>(Ljava/lang/Runnable;I)V

    .line 68
    .line 69
    .line 70
    const-string v1, "BrushSyncSaveThread"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Thread;->run()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v2, "setFilePath : "

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->q:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->c:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->d:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->W1()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q1()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->q:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "set foreground image : failed - null bitmap"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->W1()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->setForegroundImage(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v2, "set foreground image : failed - exception : "

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->f:La7/c0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, La7/c0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->f:La7/c0;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, La7/c0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->c:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/h;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->p:Lkotlinx/coroutines/e1;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
