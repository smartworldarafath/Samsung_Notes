.class public final Lorg/apache/commons/collections4/bidimap/b;
.super Lfs0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final d:Lorg/apache/commons/collections4/bidimap/d;

.field public f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/Iterator;Lorg/apache/commons/collections4/bidimap/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/apache/commons/collections4/bidimap/b;->c:I

    .line 2
    .line 3
    const/4 p3, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lorg/apache/commons/collections4/bidimap/b;->d:Lorg/apache/commons/collections4/bidimap/d;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/bidimap/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/apache/commons/collections4/bidimap/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/Map$Entry;

    .line 15
    .line 16
    iget-object v2, p0, Lorg/apache/commons/collections4/bidimap/b;->d:Lorg/apache/commons/collections4/bidimap/d;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/collections4/bidimap/c;-><init>(Ljava/util/Map$Entry;Lorg/apache/commons/collections4/bidimap/d;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/apache/commons/collections4/bidimap/b;->f:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lorg/apache/commons/collections4/bidimap/b;->g:Z

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lorg/apache/commons/collections4/bidimap/b;->f:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lorg/apache/commons/collections4/bidimap/b;->g:Z

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lorg/apache/commons/collections4/bidimap/b;->f:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Lorg/apache/commons/collections4/bidimap/b;->g:Z

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/bidimap/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/apache/commons/collections4/bidimap/b;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/b;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/apache/commons/collections4/bidimap/c;

    .line 13
    .line 14
    iget-object v0, v0, Lds0/b;->b:Ljava/util/Map$Entry;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-super {p0}, Lcom/google/common/collect/u8;->remove()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/b;->d:Lorg/apache/commons/collections4/bidimap/d;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/apache/commons/collections4/bidimap/d;->reverseMap:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lorg/apache/commons/collections4/bidimap/b;->f:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lorg/apache/commons/collections4/bidimap/b;->g:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "Iterator remove() can only be called once after next()"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :pswitch_0
    iget-boolean v0, p0, Lorg/apache/commons/collections4/bidimap/b;->g:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-super {p0}, Lcom/google/common/collect/u8;->remove()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/b;->d:Lorg/apache/commons/collections4/bidimap/d;

    .line 53
    .line 54
    iget-object v0, v0, Lorg/apache/commons/collections4/bidimap/d;->reverseMap:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/b;->f:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lorg/apache/commons/collections4/bidimap/b;->f:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lorg/apache/commons/collections4/bidimap/b;->g:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "Iterator remove() can only be called once after next()"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :pswitch_1
    iget-boolean v0, p0, Lorg/apache/commons/collections4/bidimap/b;->g:Z

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/b;->d:Lorg/apache/commons/collections4/bidimap/d;

    .line 81
    .line 82
    iget-object v1, v0, Lorg/apache/commons/collections4/bidimap/d;->normalMap:Ljava/util/Map;

    .line 83
    .line 84
    iget-object v2, p0, Lorg/apache/commons/collections4/bidimap/b;->f:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-super {p0}, Lcom/google/common/collect/u8;->remove()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lorg/apache/commons/collections4/bidimap/d;->reverseMap:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lorg/apache/commons/collections4/bidimap/b;->f:Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lorg/apache/commons/collections4/bidimap/b;->g:Z

    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v0, "Iterator remove() can only be called once after next()"

    .line 108
    .line 109
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
