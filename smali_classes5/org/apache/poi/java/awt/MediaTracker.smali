.class public Lorg/apache/poi/java/awt/MediaTracker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ABORTED:I = 0x2

.field public static final COMPLETE:I = 0x8

.field static final DONE:I = 0xe

.field public static final ERRORED:I = 0x4

.field public static final LOADING:I = 0x1

.field private static final serialVersionUID:J = -0x6b4945d9933680fL


# instance fields
.field head:Lorg/apache/poi/java/awt/c0;

.field target:Lorg/apache/poi/java/awt/Component;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/Component;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/poi/java/awt/MediaTracker;->target:Lorg/apache/poi/java/awt/Component;

    .line 5
    .line 6
    return-void
.end method

.method private declared-synchronized checkAll(ZZ)Z
    .locals 3

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    const/4 v1, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lorg/apache/poi/java/awt/c0;->a(ZZ)I

    move-result v2

    and-int/lit8 v2, v2, 0xe

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v0, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized checkID(IZZ)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    const/4 v1, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget v2, v0, Lorg/apache/poi/java/awt/c0;->b:I

    if-ne v2, p1, :cond_0

    .line 4
    invoke-virtual {v0, p2, p3}, Lorg/apache/poi/java/awt/c0;->a(ZZ)I

    move-result v2

    and-int/lit8 v2, v2, 0xe

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    iget-object v0, v0, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized statusAll(ZZ)I
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/apache/poi/java/awt/c0;->a(ZZ)I

    move-result v2

    or-int/2addr v1, v2

    iget-object v0, v0, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized statusID(IZZ)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget v2, v0, Lorg/apache/poi/java/awt/c0;->b:I

    if-ne v2, p1, :cond_0

    .line 3
    invoke-virtual {v0, p2, p3}, Lorg/apache/poi/java/awt/c0;->a(ZZ)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    iget-object v0, v0, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public addImage(Lorg/apache/poi/java/awt/Image;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0, v0}, Lorg/apache/poi/java/awt/MediaTracker;->addImage(Lorg/apache/poi/java/awt/Image;III)V

    return-void
.end method

.method public declared-synchronized addImage(Lorg/apache/poi/java/awt/Image;III)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    new-instance v0, Lorg/apache/poi/java/awt/y;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/apache/poi/java/awt/c0;->a:Lorg/apache/poi/java/awt/MediaTracker;

    iput p2, v0, Lorg/apache/poi/java/awt/c0;->b:I

    .line 3
    iput p3, v0, Lorg/apache/poi/java/awt/y;->f:I

    iput p4, v0, Lorg/apache/poi/java/awt/y;->g:I

    const/4 p2, 0x0

    move-object p3, p2

    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_1

    .line 4
    iget p4, p2, Lorg/apache/poi/java/awt/c0;->b:I

    iget v1, v0, Lorg/apache/poi/java/awt/c0;->b:I

    if-le p4, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p3, p2, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;

    move-object v2, p3

    move-object p3, p2

    move-object p2, v2

    goto :goto_0

    :cond_1
    :goto_1
    iput-object p2, v0, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;

    if-nez p3, :cond_2

    move-object p1, v0

    goto :goto_2

    :cond_2
    iput-object v0, p3, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;

    .line 5
    :goto_2
    iput-object p1, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public checkAll()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/java/awt/MediaTracker;->checkAll(ZZ)Z

    move-result p0

    return p0
.end method

.method public checkAll(Z)Z
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lorg/apache/poi/java/awt/MediaTracker;->checkAll(ZZ)Z

    move-result p0

    return p0
.end method

.method public checkID(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/poi/java/awt/MediaTracker;->checkID(IZZ)Z

    move-result p0

    return p0
.end method

.method public checkID(IZ)Z
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/poi/java/awt/MediaTracker;->checkID(IZZ)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized getErrorsAny()[Ljava/lang/Object;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v1, v3}, Lorg/apache/poi/java/awt/c0;->a(ZZ)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    and-int/lit8 v3, v3, 0x4

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :cond_2
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v3, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    .line 32
    .line 33
    move v4, v1

    .line 34
    :goto_1
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-virtual {v3, v1, v1}, Lorg/apache/poi/java/awt/c0;->a(ZZ)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    and-int/lit8 v5, v5, 0x4

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    add-int/lit8 v5, v4, 0x1

    .line 45
    .line 46
    aput-object v0, v2, v4

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_3
    iget-object v3, v3, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    monitor-exit p0

    .line 53
    return-object v2

    .line 54
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v0
.end method

.method public declared-synchronized getErrorsID(I)[Ljava/lang/Object;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v3, v0, Lorg/apache/poi/java/awt/c0;->b:I

    .line 9
    .line 10
    if-ne v3, p1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v1, v3}, Lorg/apache/poi/java/awt/c0;->a(ZZ)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    and-int/lit8 v3, v3, 0x4

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    :goto_1
    iget-object v0, v0, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-object v0

    .line 34
    :cond_2
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    .line 37
    .line 38
    move v4, v1

    .line 39
    :goto_2
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget v5, v3, Lorg/apache/poi/java/awt/c0;->b:I

    .line 42
    .line 43
    if-ne v5, p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3, v1, v1}, Lorg/apache/poi/java/awt/c0;->a(ZZ)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    and-int/lit8 v5, v5, 0x4

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    add-int/lit8 v5, v4, 0x1

    .line 54
    .line 55
    aput-object v0, v2, v4

    .line 56
    .line 57
    move v4, v5

    .line 58
    :cond_3
    iget-object v3, v3, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    monitor-exit p0

    .line 62
    return-object v2

    .line 63
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p1
.end method

.method public declared-synchronized isErrorAny()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    .line 3
    .line 4
    :goto_0
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/java/awt/c0;->a(ZZ)I

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    and-int/lit8 v1, v1, 0x4

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v2

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, v0, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method public declared-synchronized isErrorID(I)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    .line 3
    .line 4
    :goto_0
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v2, v0, Lorg/apache/poi/java/awt/c0;->b:I

    .line 8
    .line 9
    if-ne v2, p1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/java/awt/c0;->a(ZZ)I

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return v2

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :try_start_1
    iget-object v0, v0, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    monitor-exit p0

    .line 28
    return v1

    .line 29
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw p1
.end method

.method public declared-synchronized removeImage(Lorg/apache/poi/java/awt/Image;)V
    .locals 0

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    :goto_0
    if-eqz p1, :cond_0

    iget-object p1, p1, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;

    iput-object p1, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized removeImage(Lorg/apache/poi/java/awt/Image;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p1, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;

    .line 2
    iget v2, p1, Lorg/apache/poi/java/awt/c0;->b:I

    if-ne v2, p2, :cond_1

    if-nez v0, :cond_0

    .line 3
    iput-object v1, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iput-object v1, v0, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized removeImage(Lorg/apache/poi/java/awt/Image;III)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object v1, p1, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;

    .line 4
    iget v2, p1, Lorg/apache/poi/java/awt/c0;->b:I

    if-ne v2, p2, :cond_2

    .line 5
    instance-of v2, p1, Lorg/apache/poi/java/awt/y;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lorg/apache/poi/java/awt/y;

    .line 6
    iget v3, v2, Lorg/apache/poi/java/awt/y;->f:I

    if-ne v3, p3, :cond_0

    iget v2, v2, Lorg/apache/poi/java/awt/y;->g:I

    if-ne v2, p4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    .line 7
    iput-object v1, p0, Lorg/apache/poi/java/awt/MediaTracker;->head:Lorg/apache/poi/java/awt/c0;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iput-object v1, v0, Lorg/apache/poi/java/awt/c0;->c:Lorg/apache/poi/java/awt/c0;

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setDone()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public statusAll(Z)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lorg/apache/poi/java/awt/MediaTracker;->statusAll(ZZ)I

    move-result p0

    return p0
.end method

.method public statusID(IZ)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/poi/java/awt/MediaTracker;->statusID(IZZ)I

    move-result p0

    return p0
.end method

.method public waitForAll()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/java/awt/MediaTracker;->waitForAll(J)Z

    return-void
.end method

.method public declared-synchronized waitForAll(J)Z
    .locals 8

    .line 2
    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-direct {p0, v3, v3}, Lorg/apache/poi/java/awt/MediaTracker;->statusAll(ZZ)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const/16 p1, 0x8

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    move v2, v5

    :goto_1
    monitor-exit p0

    return v2

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v6, p1, v3

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long v6, v0, v6

    cmp-long v3, v6, v3

    if-gtz v3, :cond_3

    monitor-exit p0

    return v5

    :cond_3
    move-wide v3, v6

    :goto_2
    :try_start_2
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public waitForID(I)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/poi/java/awt/MediaTracker;->waitForID(IJ)Z

    return-void
.end method

.method public declared-synchronized waitForID(IJ)Z
    .locals 8

    .line 2
    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-direct {p0, p1, v3, v3}, Lorg/apache/poi/java/awt/MediaTracker;->statusID(IZZ)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const/16 p1, 0x8

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    move v2, v5

    :goto_1
    monitor-exit p0

    return v2

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v6, p2, v3

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long v6, v0, v6

    cmp-long v3, v6, v3

    if-gtz v3, :cond_3

    monitor-exit p0

    return v5

    :cond_3
    move-wide v3, v6

    :goto_2
    :try_start_2
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
