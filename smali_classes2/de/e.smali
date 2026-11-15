.class public final Lde/e;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public B:Z

.field public C:Z

.field public final D:Z

.field public E:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lde/e;->B:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lde/e;->C:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lde/e;->D:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lde/e;->E:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lde/c;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "isUngroupable"

    .line 5
    .line 6
    iget-boolean v1, p0, Lde/e;->B:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v0, "invisibleChildResizing"

    .line 12
    .line 13
    iget-boolean p0, p0, Lde/e;->C:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lde/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "object"

    .line 5
    .line 6
    iget-object p0, p0, Lde/e;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string v1, "objectList"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lde/e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    move-object v0, p1

    .line 12
    check-cast v0, Lde/e;

    .line 13
    .line 14
    iget-boolean v2, v0, Lde/e;->D:Z

    .line 15
    .line 16
    invoke-super {p0, p1}, Lde/c;->isSame(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string v3, "WCon_ObjectContainer"

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    const-string p0, " !! equals() - NE - super check"

    .line 25
    .line 26
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-boolean p1, p0, Lde/e;->B:Z

    .line 31
    .line 32
    iget-boolean v4, v0, Lde/e;->B:Z

    .line 33
    .line 34
    const-string v5, "]"

    .line 35
    .line 36
    const-string v6, " - "

    .line 37
    .line 38
    if-eq p1, v4, :cond_3

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, " !! equals() - NE - isUngroupable["

    .line 43
    .line 44
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p0, p0, Lde/e;->B:Z

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean p0, v0, Lde/e;->B:Z

    .line 56
    .line 57
    invoke-static {p1, v5, v3, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_3
    iget-boolean p1, p0, Lde/e;->C:Z

    .line 62
    .line 63
    iget-boolean v4, v0, Lde/e;->C:Z

    .line 64
    .line 65
    if-eq p1, v4, :cond_4

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, " !! equals() - NE - invisibleChildresizing["

    .line 70
    .line 71
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean p0, p0, Lde/e;->C:Z

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean p0, v0, Lde/e;->C:Z

    .line 83
    .line 84
    invoke-static {p1, v5, v3, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_4
    iget-boolean p1, p0, Lde/e;->D:Z

    .line 89
    .line 90
    if-eq p1, v2, :cond_5

    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, " !! equals() - NE - reservedSetRectFlag["

    .line 95
    .line 96
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :cond_5
    iget-object p1, p0, Lde/e;->E:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v2, v0, Lde/e;->E:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {p1, v2}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v2, " !! equals() - NE - mObjectList["

    .line 132
    .line 133
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lde/e;->E:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object p0, v0, Lde/e;->E:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    return v1

    .line 160
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 161
    return p0
.end method

.method public final l(Lio/grpc/k;II)I
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lde/c;->l(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string v0, "WCon_ObjectContainer"

    .line 6
    .line 7
    if-gez p3, :cond_0

    .line 8
    .line 9
    const-string p0, "ObjectBase newApplyBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {p3, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return p3

    .line 15
    :cond_0
    add-int/2addr p2, p3

    .line 16
    iget-object v1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v2, p2, 0x4

    .line 25
    .line 26
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v3, p2, 0x6

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-eq v2, v4, :cond_1

    .line 38
    .line 39
    const-string p0, "applyOwnBinary() - Invalid data type ["

    .line 40
    .line 41
    const-string p1, "]"

    .line 42
    .line 43
    invoke-static {v2, p0, p1, v0}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, p2, 0xa

    .line 56
    .line 57
    add-int/lit8 p2, p2, 0xb

    .line 58
    .line 59
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr p2, v2

    .line 76
    add-int/lit8 v2, p2, 0x1

    .line 77
    .line 78
    iget-object v4, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v4, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lio/grpc/k;->q(I)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 p1, v3, 0x1

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    const/4 v2, 0x1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    iput-boolean p2, p0, Lde/e;->B:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iput-boolean v2, p0, Lde/e;->B:Z

    .line 98
    .line 99
    :goto_0
    and-int/lit8 p1, v3, 0x2

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iput-boolean p2, p0, Lde/e;->C:Z

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iput-boolean v2, p0, Lde/e;->C:Z

    .line 107
    .line 108
    :goto_1
    if-gez v1, :cond_4

    .line 109
    .line 110
    const-string p0, "ObjectContainer newApplyBinary() fail to apply own binary. err = "

    .line 111
    .line 112
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_4
    add-int/2addr v1, p3

    .line 117
    return v1
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lde/c;->m(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "WCon_ObjectContainer"

    .line 8
    .line 9
    const-string p1, "ObjectBase newGetBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {v0, p1, p0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-super {p0}, Lde/c;->n()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr p2, v1

    .line 20
    add-int/lit8 v1, p2, 0xe

    .line 21
    .line 22
    iget-boolean v2, p0, Lde/e;->B:Z

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_0
    iget-boolean p0, p0, Lde/e;->C:Z

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    :cond_2
    sub-int/2addr v1, p2

    .line 38
    invoke-virtual {p1, p2, v1}, Lio/grpc/k;->G(II)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 p0, p2, 0x4

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->E(II)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 p0, p2, 0x6

    .line 48
    .line 49
    invoke-virtual {p1, p0, v4}, Lio/grpc/k;->G(II)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p0, p2, 0xa

    .line 53
    .line 54
    add-int/lit8 v1, p2, 0xb

    .line 55
    .line 56
    invoke-virtual {p1, p0, v3}, Lio/grpc/k;->D(II)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 p0, p2, 0xc

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->D(II)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p2, p2, 0xd

    .line 65
    .line 66
    invoke-virtual {p1, p0, v3}, Lio/grpc/k;->D(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v4}, Lio/grpc/k;->D(II)V

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method public final n()I
    .locals 0

    .line 1
    invoke-super {p0}, Lde/c;->n()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0xe

    .line 6
    .line 7
    return p0
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "isUngroupable"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lde/e;->B:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v1, "invisibleChildResizing"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lde/e;->C:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-super {p0, p1, p2}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "objectList"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lde/e;->E:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v1, "object"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "type"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_1
    iget-object v1, p0, Lde/c;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lorg/slf4j/helpers/h;->c(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)Lde/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Ler0/d;->P(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {v0, p1}, Lde/c;->r(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lde/e;->E:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-super {p0, p1}, Lde/c;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
