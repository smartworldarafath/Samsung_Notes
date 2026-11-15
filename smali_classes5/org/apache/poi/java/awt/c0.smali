.class public abstract Lorg/apache/poi/java/awt/c0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/apache/poi/java/awt/MediaTracker;

.field public b:I

.field public c:Lorg/apache/poi/java/awt/c0;

.field public d:I


# virtual methods
.method public abstract a(ZZ)I
.end method

.method public final b(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lorg/apache/poi/java/awt/c0;->d:I

    .line 3
    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/c0;->a:Lorg/apache/poi/java/awt/MediaTracker;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MediaTracker;->setDone()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method
