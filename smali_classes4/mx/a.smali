.class public abstract Lmx/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lmx/b;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

.field public b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AbsPaintingDocModel"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmx/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Lmx/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "error @ discarding Painting Doc : "

    .line 4
    .line 5
    const-string v2, "discard Painting Doc "

    .line 6
    .line 7
    iget-object v3, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lmx/a;->b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->deregisterObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lmx/a;->b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->deregisterHistoryListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->discard()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v2

    .line 59
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    iput-object v4, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 79
    .line 80
    return-void

    .line 81
    :goto_0
    iput-object v4, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->isRedoable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "can redo? "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lmx/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->isRedoable()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->isUndoable()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "can undo? "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lmx/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public final d(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->clearHistory()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x32

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->setUndoLimit(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v1, "set document(PaintingDoc) : size "

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " x "

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lmx/a;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
