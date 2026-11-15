.class public final Lorg/apache/commons/collections/buffer/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ljava/util/AbstractCollection;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/buffer/PriorityBuffer;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/commons/collections/buffer/c;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/collections/buffer/c;->d:Ljava/util/AbstractCollection;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/commons/collections/buffer/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/collections/buffer/c;->d:Ljava/util/AbstractCollection;

    .line 2
    iget p1, p1, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->head:I

    iput p1, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/buffer/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/commons/collections/buffer/c;->d:Ljava/util/AbstractCollection;

    .line 9
    .line 10
    check-cast p0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;

    .line 11
    .line 12
    iget p0, p0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->tail:I

    .line 13
    .line 14
    if-eq v0, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_0
    iget v0, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    .line 21
    .line 22
    iget-object p0, p0, Lorg/apache/commons/collections/buffer/c;->d:Ljava/util/AbstractCollection;

    .line 23
    .line 24
    check-cast p0, Lorg/apache/commons/collections/buffer/PriorityBuffer;

    .line 25
    .line 26
    iget p0, p0, Lorg/apache/commons/collections/buffer/PriorityBuffer;->size:I

    .line 27
    .line 28
    if-gt v0, p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/buffer/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/buffer/c;->d:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/commons/collections/buffer/c;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    .line 17
    .line 18
    iput v1, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->access$000(Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    .line 25
    .line 26
    iget-object v0, v0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->buffer:[Ljava/lang/Object;

    .line 27
    .line 28
    iget p0, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    .line 29
    .line 30
    aget-object p0, v0, p0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_0
    invoke-virtual {p0}, Lorg/apache/commons/collections/buffer/c;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    .line 46
    .line 47
    iput v0, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    iput v1, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    .line 52
    .line 53
    iget-object p0, p0, Lorg/apache/commons/collections/buffer/c;->d:Ljava/util/AbstractCollection;

    .line 54
    .line 55
    check-cast p0, Lorg/apache/commons/collections/buffer/PriorityBuffer;

    .line 56
    .line 57
    iget-object p0, p0, Lorg/apache/commons/collections/buffer/PriorityBuffer;->elements:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object p0, p0, v0

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/buffer/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/buffer/c;->d:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;

    .line 9
    .line 10
    iget v1, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    iget v3, v0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->head:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->remove()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iput v2, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {v0, v1}, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->access$000(Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    iget v3, v0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->tail:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    iget-object v3, v0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->buffer:[Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->access$100(Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, v0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->buffer:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v5, v5, v1

    .line 42
    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    invoke-static {v0, v1}, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->access$000(Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput v2, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    .line 51
    .line 52
    invoke-static {v0, v3}, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->access$100(Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->tail:I

    .line 57
    .line 58
    iget-object v1, v0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->buffer:[Ljava/lang/Object;

    .line 59
    .line 60
    iget v2, v0, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->tail:I

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aput-object v3, v1, v2

    .line 64
    .line 65
    iget v1, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    .line 66
    .line 67
    invoke-static {v0, v1}, Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;->access$100(Lorg/apache/commons/collections/buffer/UnboundedFifoBuffer;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/buffer/c;->d:Ljava/util/AbstractCollection;

    .line 81
    .line 82
    check-cast v0, Lorg/apache/commons/collections/buffer/PriorityBuffer;

    .line 83
    .line 84
    iget v1, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    .line 85
    .line 86
    const/4 v2, -0x1

    .line 87
    if-eq v1, v2, :cond_8

    .line 88
    .line 89
    iget-object v3, v0, Lorg/apache/commons/collections/buffer/PriorityBuffer;->elements:[Ljava/lang/Object;

    .line 90
    .line 91
    iget v4, v0, Lorg/apache/commons/collections/buffer/PriorityBuffer;->size:I

    .line 92
    .line 93
    aget-object v5, v3, v4

    .line 94
    .line 95
    aput-object v5, v3, v1

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    aput-object v5, v3, v4

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    sub-int/2addr v4, v5

    .line 102
    iput v4, v0, Lorg/apache/commons/collections/buffer/PriorityBuffer;->size:I

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    if-gt v1, v4, :cond_7

    .line 107
    .line 108
    if-le v1, v5, :cond_3

    .line 109
    .line 110
    aget-object v4, v3, v1

    .line 111
    .line 112
    div-int/lit8 v1, v1, 0x2

    .line 113
    .line 114
    aget-object v1, v3, v1

    .line 115
    .line 116
    invoke-virtual {v0, v4, v1}, Lorg/apache/commons/collections/buffer/PriorityBuffer;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v1, 0x0

    .line 122
    :goto_2
    iget-boolean v3, v0, Lorg/apache/commons/collections/buffer/PriorityBuffer;->ascendingOrder:Z

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    iget v3, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    .line 127
    .line 128
    if-le v3, v5, :cond_4

    .line 129
    .line 130
    if-gez v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lorg/apache/commons/collections/buffer/PriorityBuffer;->percolateUpMinHeap(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-virtual {v0, v3}, Lorg/apache/commons/collections/buffer/PriorityBuffer;->percolateDownMinHeap(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    iget v3, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    .line 141
    .line 142
    if-le v3, v5, :cond_6

    .line 143
    .line 144
    if-lez v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lorg/apache/commons/collections/buffer/PriorityBuffer;->percolateUpMaxHeap(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v0, v3}, Lorg/apache/commons/collections/buffer/PriorityBuffer;->percolateDownMaxHeap(I)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_3
    iget v0, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    .line 154
    .line 155
    sub-int/2addr v0, v5

    .line 156
    iput v0, p0, Lorg/apache/commons/collections/buffer/c;->b:I

    .line 157
    .line 158
    iput v2, p0, Lorg/apache/commons/collections/buffer/c;->c:I

    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
