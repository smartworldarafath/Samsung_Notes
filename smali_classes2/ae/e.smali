.class public final Lae/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/d;
.implements Lbe/c;
.implements Lbe/b;
.implements Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:Ljava/util/List;

.field public k:Z

.field public l:I

.field public final m:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

.field public n:[B


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lae/e;->j:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lae/e;->a:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lae/e;->b:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lae/e;->k:Z

    .line 18
    .line 19
    const/16 v0, 0xff

    .line 20
    .line 21
    iput v0, p0, Lae/e;->d:I

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lae/e;->e:I

    .line 25
    .line 26
    iput-object p1, p0, Lae/e;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 27
    .line 28
    iput v0, p0, Lae/e;->l:I

    .line 29
    .line 30
    return-void
.end method

.method public static h(Ljava/io/RandomAccessFile;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readByte()B

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    int-to-long v5, v1

    .line 20
    add-long/2addr v3, v5

    .line 21
    invoke-virtual {p0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2}, Lae/e;->h(Ljava/io/RandomAccessFile;I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static i(Ljava/io/RandomAccessFile;Lio/grpc/k;Lde/c;ILio/grpc/k;)V
    .locals 7

    .line 1
    invoke-static {p0, p3}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lde/c;->n()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    add-int/lit8 v0, p3, 0x20

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lio/grpc/k;->Q(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, p1, v1}, Lde/c;->m(Lio/grpc/k;I)I

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "writeDefaultObject - object id = ["

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lde/c;->j()Lee/x;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lee/x;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, "], mt = ["

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lde/c;->h()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "]"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "WCon_Layer"

    .line 55
    .line 56
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lde/c;->k()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lde/c;->h()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lio/grpc/k;->S(Ljava/lang/String;)[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    invoke-virtual {p1, p3, p2}, Lio/grpc/k;->I(I[B)V

    .line 89
    .line 90
    .line 91
    iget-object p3, p4, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p3, Ljava/io/ByteArrayOutputStream;

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string p4, "writeDefaultObject - object Hash = ["

    .line 101
    .line 102
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Lio/grpc/k;->V([B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {v4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 138
    .line 139
    const-string p1, "newWriteDefaultObject() - objectHash is null"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public static j(Ljava/io/RandomAccessFile;Lio/grpc/k;Lde/e;Lio/grpc/k;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lde/e;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, p1, p2, v0, p3}, Lae/e;->i(Ljava/io/RandomAccessFile;Lio/grpc/k;Lde/c;ILio/grpc/k;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    iget-object v3, p2, Lde/e;->E:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lde/c;

    .line 21
    .line 22
    iget v4, v3, Lde/c;->a:I

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    and-int/lit16 v4, v4, 0xff

    .line 28
    .line 29
    int-to-byte v4, v4

    .line 30
    invoke-virtual {p0, v4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Lde/e;

    .line 34
    .line 35
    invoke-static {p0, p1, v3, p3}, Lae/e;->j(Ljava/io/RandomAccessFile;Lio/grpc/k;Lde/e;Lio/grpc/k;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v3}, Lde/c;->g()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "], type = ["

    .line 44
    .line 45
    const-string v6, "]"

    .line 46
    .line 47
    const-string v7, "writeObjectContainer    >>>    object - index = ["

    .line 48
    .line 49
    invoke-static {v7, v5, v6, v2, v4}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "WCon_Layer"

    .line 54
    .line 55
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    and-int/lit16 v4, v4, 0xff

    .line 59
    .line 60
    int-to-byte v4, v4

    .line 61
    invoke-virtual {p0, v4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1, v3, v1, p3}, Lae/e;->i(Ljava/io/RandomAccessFile;Lio/grpc/k;Lde/c;ILio/grpc/k;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lyy/a;->b:Lah/a;

    .line 15
    .line 16
    iget-object v0, v0, Lah/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "ON"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Lorg/xmlpull/v1/XmlSerializer;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "layer"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lae/e;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lae/e;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->B0()V

    .line 50
    .line 51
    .line 52
    const-string v0, "id"

    .line 53
    .line 54
    iget-object v2, p0, Lae/e;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "hash"

    .line 60
    .line 61
    invoke-virtual {p0}, Lae/e;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "modifiedTime"

    .line 69
    .line 70
    iget-wide v2, p0, Lae/e;->i:J

    .line 71
    .line 72
    invoke-virtual {p1, v2, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/io/StringWriter;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lih/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "encrypted"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lae/e;->j:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    const-string v0, "objectList"

    .line 101
    .line 102
    const-string v1, "object"

    .line 103
    .line 104
    iget-object p0, p0, Lae/e;->j:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void

    .line 110
    :catch_0
    move-exception p0

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v0, "composeElement : "

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "WCon_Layer"

    .line 130
    .line 131
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 135
    .line 136
    const/16 v0, 0x146

    .line 137
    .line 138
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_1
    invoke-virtual {p0, p1}, Lae/e;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lae/e;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final b(Lbe/c;Lr1/l;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lae/e;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lae/e;

    .line 10
    .line 11
    iget-boolean v1, p1, Lae/e;->a:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lae/e;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lae/e;->b:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lae/e;->b:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Lae/e;->k:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lae/e;->k:Z

    .line 22
    .line 23
    iget v1, p1, Lae/e;->c:I

    .line 24
    .line 25
    iput v1, p0, Lae/e;->c:I

    .line 26
    .line 27
    iget v1, p1, Lae/e;->d:I

    .line 28
    .line 29
    iput v1, p0, Lae/e;->d:I

    .line 30
    .line 31
    iget v1, p1, Lae/e;->e:I

    .line 32
    .line 33
    iput v1, p0, Lae/e;->e:I

    .line 34
    .line 35
    iget-object v1, p1, Lae/e;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p0, Lae/e;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lae/e;->g:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Lae/e;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v1, p1, Lae/e;->h:J

    .line 44
    .line 45
    iput-wide v1, p0, Lae/e;->h:J

    .line 46
    .line 47
    iget-wide v1, p1, Lae/e;->i:J

    .line 48
    .line 49
    iput-wide v1, p0, Lae/e;->i:J

    .line 50
    .line 51
    iget v1, p1, Lae/e;->l:I

    .line 52
    .line 53
    iput v1, p0, Lae/e;->l:I

    .line 54
    .line 55
    iget-object p1, p1, Lae/e;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lr1/l;->m(Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lae/e;->j:Ljava/util/List;

    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    iget-object v1, p0, Lae/e;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "hash"

    .line 9
    .line 10
    invoke-virtual {p0}, Lae/e;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "flagEventForwardable"

    .line 18
    .line 19
    iget-boolean v1, p0, Lae/e;->a:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "visible"

    .line 25
    .line 26
    iget-boolean v1, p0, Lae/e;->b:Z

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v0, "lockState"

    .line 32
    .line 33
    iget-boolean v1, p0, Lae/e;->k:Z

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "layerNumber"

    .line 39
    .line 40
    iget v1, p0, Lae/e;->c:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lae/e;->d:I

    .line 46
    .line 47
    const/16 v1, 0xff

    .line 48
    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    const-string v1, "transparency"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget v0, p0, Lae/e;->e:I

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    const-string v1, "bgColor"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lae/e;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const-string v0, "name"

    .line 75
    .line 76
    iget-object v1, p0, Lae/e;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const-string v0, "createdTime"

    .line 82
    .line 83
    iget-wide v1, p0, Lae/e;->h:J

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "modifiedTime"

    .line 89
    .line 90
    iget-wide v1, p0, Lae/e;->i:J

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "thumbnail"

    .line 96
    .line 97
    iget p0, p0, Lae/e;->l:I

    .line 98
    .line 99
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final collectVariables()Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;

    .line 7
    .line 8
    const-string v2, "mVisible"

    .line 9
    .line 10
    iget-boolean v3, p0, Lae/e;->b:Z

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;-><init>(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;

    .line 20
    .line 21
    const-string v2, "mLockState"

    .line 22
    .line 23
    iget-boolean v3, p0, Lae/e;->k:Z

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;-><init>(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 33
    .line 34
    const-string v2, "mLayerId"

    .line 35
    .line 36
    iget v3, p0, Lae/e;->c:I

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 46
    .line 47
    const-string v2, "mTransparency"

    .line 48
    .line 49
    iget v3, p0, Lae/e;->d:I

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 59
    .line 60
    const-string v2, "mBgColor"

    .line 61
    .line 62
    iget v3, p0, Lae/e;->e:I

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;

    .line 72
    .line 73
    const-string v2, "mLayerName"

    .line 74
    .line 75
    iget-object v3, p0, Lae/e;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;

    .line 85
    .line 86
    const-string v2, "mUuid"

    .line 87
    .line 88
    iget-object v3, p0, Lae/e;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;

    .line 98
    .line 99
    const-string v2, "mCreatedTime"

    .line 100
    .line 101
    iget-wide v3, p0, Lae/e;->h:J

    .line 102
    .line 103
    invoke-direct {v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;-><init>(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;

    .line 111
    .line 112
    const-string v2, "mModifiedTime"

    .line 113
    .line 114
    iget-wide v3, p0, Lae/e;->i:J

    .line 115
    .line 116
    invoke-direct {v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;-><init>(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 124
    .line 125
    const-string v2, "mThumbnailMediaId"

    .line 126
    .line 127
    iget p0, p0, Lae/e;->l:I

    .line 128
    .line 129
    invoke-direct {v1, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 3

    .line 1
    const-string v0, "WCon_Layer"

    .line 2
    .line 3
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lyy/a;->b:Lah/a;

    .line 17
    .line 18
    iget-object v1, v1, Lah/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "ON"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :cond_0
    :try_start_0
    iget-object v1, p0, Lae/e;->j:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string v1, "objectList"

    .line 37
    .line 38
    const-string v2, "object"

    .line 39
    .line 40
    iget-object p0, p0, Lae/e;->j:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "[CurrentMemoryState] After composing a layer"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void

    .line 54
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "composeElement : "

    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 76
    .line 77
    const/16 v0, 0x146

    .line 78
    .line 79
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lae/e;->n:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lio/grpc/k;->V([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "WCon_Layer"

    .line 14
    .line 15
    const-string v0, "hash is null"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method

.method public final f(Ljava/io/RandomAccessFile;IILde/e;)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string v1, "]"

    .line 3
    .line 4
    const/16 v2, 0x153

    .line 5
    .line 6
    const/high16 v3, 0x200000

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lae/e;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 10
    .line 11
    if-ne p2, v0, :cond_2

    .line 12
    .line 13
    new-instance p2, Lde/e;

    .line 14
    .line 15
    invoke-direct {p2, v5}, Lde/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v0, v3, :cond_1

    .line 23
    .line 24
    new-array v1, v0, [B

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 27
    .line 28
    .line 29
    new-instance v2, Lio/grpc/k;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lio/grpc/k;-><init>([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2, v4, v0}, Lde/e;->l(Lio/grpc/k;II)I

    .line 35
    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    iget-object p4, p4, Lde/e;->E:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p4, p0, Lae/e;->j:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, p1, p3, p2}, Lae/e;->g(Ljava/io/RandomAccessFile;ILde/e;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 55
    .line 56
    const-string p1, "invalid container object size ["

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {p2, v5}, Lorg/slf4j/helpers/h;->b(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)Lde/c;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_a

    .line 71
    .line 72
    const/16 v0, 0xf

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    if-eq p2, v6, :cond_4

    .line 76
    .line 77
    if-ne p2, v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/16 v7, 0x15

    .line 81
    .line 82
    if-ne p2, v7, :cond_5

    .line 83
    .line 84
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lkj/a;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lkj/a;

    .line 95
    .line 96
    iget v7, v5, Lkj/a;->b:I

    .line 97
    .line 98
    add-int/2addr v7, v6

    .line 99
    iput v7, v5, Lkj/a;->b:I

    .line 100
    .line 101
    :cond_5
    :goto_2
    invoke-static {p1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/16 v7, 0x13

    .line 106
    .line 107
    if-eq p2, v7, :cond_7

    .line 108
    .line 109
    if-gt v5, v3, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 113
    .line 114
    const-string p1, "invalid object size ["

    .line 115
    .line 116
    invoke-static {v5, p1, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_7
    :goto_3
    new-array v1, v5, [B

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 127
    .line 128
    .line 129
    new-instance p1, Lio/grpc/k;

    .line 130
    .line 131
    invoke-direct {p1, v1}, Lio/grpc/k;-><init>([B)V

    .line 132
    .line 133
    .line 134
    if-ne p2, v0, :cond_8

    .line 135
    .line 136
    move-object p2, p3

    .line 137
    check-cast p2, Lde/r;

    .line 138
    .line 139
    invoke-virtual {p2, p1, v5}, Lde/r;->y(Lio/grpc/k;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-virtual {p3, p1, v4, v5}, Lde/c;->l(Lio/grpc/k;II)I

    .line 144
    .line 145
    .line 146
    :goto_4
    if-eqz p4, :cond_9

    .line 147
    .line 148
    iput-boolean v6, p3, Lde/c;->y:Z

    .line 149
    .line 150
    iget-object p0, p4, Lde/e;->E:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    iget-object p0, p0, Lae/e;->j:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_a
    return-void
.end method

.method public final g(Ljava/io/RandomAccessFile;ILde/e;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const-string v3, "]"

    .line 5
    .line 6
    const-string v4, "WCon_Layer"

    .line 7
    .line 8
    if-ge v0, p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-static {p1}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    packed-switch v5, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    :try_start_0
    invoke-static {p1, v6}, Lae/e;->h(Ljava/io/RandomAccessFile;I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :pswitch_1
    invoke-virtual {p0, p1, v5, v6, p3}, Lae/e;->f(Ljava/io/RandomAccessFile;IILde/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_2
    const-string p1, "loadObjectList - Fail to load object ["

    .line 38
    .line 39
    const-string p2, "], type = ["

    .line 40
    .line 41
    invoke-static {p1, p2, v3, v0, v5}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_0
    const-string p0, "loadObjectList - object loaded ["

    .line 50
    .line 51
    const-string p1, "], skip ["

    .line 52
    .line 53
    invoke-static {p0, p1, v3, v1, v2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lae/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    check-cast p1, Lae/e;

    .line 11
    .line 12
    const-string v1, "WCon_Layer"

    .line 13
    .line 14
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;->compare(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    move v3, v2

    .line 22
    :goto_0
    iget-object v4, p0, Lae/e;->j:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_3

    .line 29
    .line 30
    const-string v4, " !! equals() - object index = ["

    .line 31
    .line 32
    const-string v5, "] check"

    .line 33
    .line 34
    invoke-static {v3, v4, v5, v1}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lae/e;->j:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p1, Lae/e;->j:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v4, v5}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    const-string p0, " !! equals() - NE - mObjectList - object index = ["

    .line 56
    .line 57
    const-string p1, "]"

    .line 58
    .line 59
    invoke-static {v3, p0, p1, v1}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return v0

    .line 67
    :cond_4
    return v2
.end method

.method public final k(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 6

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_c

    .line 8
    .line 9
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "id"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lae/e;->g:Ljava/lang/String;

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    const-string v4, "hash"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lio/grpc/k;->T(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lae/e;->n:[B

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    const-string v4, "flagEventForwardable"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput-boolean v3, p0, Lae/e;->a:Z

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    const-string v4, "visible"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput-boolean v3, p0, Lae/e;->b:Z

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_3
    const-string v4, "lockState"

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput-boolean v3, p0, Lae/e;->k:Z

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_4
    const-string v4, "layerNumber"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput v3, p0, Lae/e;->c:I

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_5
    const-string v4, "transparency"

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput v3, p0, Lae/e;->d:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const-string v4, "bgColor"

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    long-to-int v3, v3

    .line 165
    iput v3, p0, Lae/e;->e:I

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    const-string v4, "name"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, p0, Lae/e;->f:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const-string v4, "createdTime"

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    iput-wide v3, p0, Lae/e;->h:J

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_9
    const-string v4, "modifiedTime"

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_a

    .line 213
    .line 214
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    iput-wide v3, p0, Lae/e;->i:J

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_a
    const-string v4, "thumbnail"

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_b

    .line 232
    .line 233
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iput v3, p0, Lae/e;->l:I

    .line 242
    .line 243
    :cond_b
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_c
    const/4 v0, 0x1

    .line 248
    invoke-static {p1, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    :goto_2
    const/4 v3, 0x3

    .line 253
    if-ne v2, v3, :cond_e

    .line 254
    .line 255
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string v5, "layer"

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_d

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_d
    return v2

    .line 269
    :cond_e
    :goto_3
    const/4 v4, 0x2

    .line 270
    if-eq v2, v4, :cond_f

    .line 271
    .line 272
    if-eq v2, v3, :cond_15

    .line 273
    .line 274
    const/4 v3, 0x4

    .line 275
    if-eq v2, v3, :cond_15

    .line 276
    .line 277
    const-string v3, "parseXml - invalid eventType = ["

    .line 278
    .line 279
    const-string v4, "]"

    .line 280
    .line 281
    const-string v5, "WCon_Layer"

    .line 282
    .line 283
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_f
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string v3, "objectList"

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_10

    .line 298
    .line 299
    new-instance v2, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v2, p0, Lae/e;->j:Ljava/util/List;

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_10
    const-string v3, "object"

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_15

    .line 314
    .line 315
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    move v3, v1

    .line 320
    :goto_4
    if-ge v3, v2, :cond_12

    .line 321
    .line 322
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const-string v5, "type"

    .line 327
    .line 328
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_11

    .line 333
    .line 334
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    goto :goto_5

    .line 339
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_12
    const/4 v2, 0x0

    .line 343
    :goto_5
    iget-object v3, p0, Lae/e;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 344
    .line 345
    invoke-static {v2, v3}, Lorg/slf4j/helpers/h;->c(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)Lde/c;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v4, :cond_14

    .line 350
    .line 351
    if-eqz v2, :cond_13

    .line 352
    .line 353
    new-instance v4, Lde/u;

    .line 354
    .line 355
    invoke-direct {v4, v3}, Lde/u;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 356
    .line 357
    .line 358
    iput-boolean v0, v4, Lde/u;->G:Z

    .line 359
    .line 360
    invoke-virtual {v4, p1}, Lde/c;->r(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 361
    .line 362
    .line 363
    iput-boolean v1, v4, Lde/u;->G:Z

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_13
    invoke-static {p1}, Ler0/d;->P(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_14
    invoke-virtual {v4, p1}, Lde/c;->r(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 371
    .line 372
    .line 373
    :goto_6
    iget-object v2, p0, Lae/e;->j:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_15
    :goto_7
    invoke-static {p1, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    goto/16 :goto_2
.end method
