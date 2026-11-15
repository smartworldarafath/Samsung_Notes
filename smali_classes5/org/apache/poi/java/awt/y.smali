.class public final Lorg/apache/poi/java/awt/y;
.super Lorg/apache/poi/java/awt/c0;

# interfaces
.implements Lorg/apache/poi/java/awt/image/ImageObserver;
.implements Ljava/io/Serializable;


# instance fields
.field public f:I

.field public g:I


# virtual methods
.method public final declared-synchronized a(ZZ)I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    :try_start_0
    iget-object p2, p0, Lorg/apache/poi/java/awt/c0;->a:Lorg/apache/poi/java/awt/MediaTracker;

    .line 7
    .line 8
    iget-object p2, p2, Lorg/apache/poi/java/awt/MediaTracker;->target:Lorg/apache/poi/java/awt/Component;

    .line 9
    .line 10
    iget v1, p0, Lorg/apache/poi/java/awt/y;->f:I

    .line 11
    .line 12
    iget v2, p0, Lorg/apache/poi/java/awt/y;->g:I

    .line 13
    .line 14
    invoke-virtual {p2, v1, v2}, Lorg/apache/poi/java/awt/Component;->f(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x40

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    and-int/lit16 v1, p2, 0x80

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move p2, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    and-int/lit8 p2, p2, 0x30

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    move p2, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p2, 0x0

    .line 38
    :goto_0
    if-nez p2, :cond_3

    .line 39
    .line 40
    iget p2, p0, Lorg/apache/poi/java/awt/c0;->d:I

    .line 41
    .line 42
    and-int/lit8 p2, p2, 0xc

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lorg/apache/poi/java/awt/c0;->b(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    iget v1, p0, Lorg/apache/poi/java/awt/c0;->d:I

    .line 53
    .line 54
    if-eq p2, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lorg/apache/poi/java/awt/c0;->b(I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    :try_start_1
    iget p1, p0, Lorg/apache/poi/java/awt/c0;->d:I

    .line 63
    .line 64
    and-int/lit8 p2, p1, 0xd

    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    and-int/lit8 p1, p1, -0x3

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    iput p1, p0, Lorg/apache/poi/java/awt/c0;->d:I

    .line 73
    .line 74
    iget-object p1, p0, Lorg/apache/poi/java/awt/c0;->a:Lorg/apache/poi/java/awt/MediaTracker;

    .line 75
    .line 76
    iget-object p1, p1, Lorg/apache/poi/java/awt/MediaTracker;->target:Lorg/apache/poi/java/awt/Component;

    .line 77
    .line 78
    iget p2, p0, Lorg/apache/poi/java/awt/y;->f:I

    .line 79
    .line 80
    iget v1, p0, Lorg/apache/poi/java/awt/y;->g:I

    .line 81
    .line 82
    invoke-virtual {p1, p2, v1, p0}, Lorg/apache/poi/java/awt/Component;->R(IILorg/apache/poi/java/awt/image/ImageObserver;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lorg/apache/poi/java/awt/c0;->b(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    iget p1, p0, Lorg/apache/poi/java/awt/c0;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    monitor-exit p0

    .line 98
    return p1

    .line 99
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :try_start_4
    throw p1

    .line 101
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    throw p1
.end method
