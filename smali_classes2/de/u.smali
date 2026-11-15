.class public final Lde/u;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:I

.field public F:[B

.field public G:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lde/u;->G:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lde/u;->B:Ljava/lang/String;

    .line 11
    .line 12
    iput p1, p0, Lde/u;->C:I

    .line 13
    .line 14
    iput p1, p0, Lde/u;->D:I

    .line 15
    .line 16
    iput p1, p0, Lde/u;->E:I

    .line 17
    .line 18
    iput-object v0, p0, Lde/u;->F:[B

    .line 19
    .line 20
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
    const-string v0, "originalType"

    .line 5
    .line 6
    iget v1, p0, Lde/u;->C:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "originalFormatVersion"

    .line 12
    .line 13
    iget p0, p0, Lde/u;->D:I

    .line 14
    .line 15
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lde/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lde/u;->F:[B

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v0, "originalBinary"

    .line 9
    .line 10
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lde/u;->B:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    const-string v2, "WCon_ObjectUnknown"

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "composeNormalXml - xml. length = ["

    .line 12
    .line 13
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lde/u;->B:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lde/u;->B:Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/io/StringReader;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 54
    .line 55
    .line 56
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :goto_0
    const/4 v1, 0x1

    .line 58
    if-eq p0, v1, :cond_5

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    const-string v2, "object"

    .line 62
    .line 63
    if-eq p0, v1, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    if-eq p0, v1, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    if-eq p0, v1, :cond_0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lorg/xmlpull/v1/XmlSerializer;

    .line 79
    .line 80
    invoke-interface {v1, p0}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    const/4 p0, 0x0

    .line 120
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ge p0, v1, :cond_4

    .line 125
    .line 126
    invoke-interface {v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 p0, p0, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 141
    .line 142
    .line 143
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    goto :goto_0

    .line 145
    :cond_5
    return-void

    .line 146
    :catch_0
    move-exception p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    iget-object v0, p0, Lde/u;->F:[B

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v3, "composeNormalXml - binary. size = ["

    .line 158
    .line 159
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v3, p0, Lde/u;->E:I

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    invoke-super {p0, p1}, Lde/c;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 182
    .line 183
    const/16 p1, 0x146

    .line 184
    .line 185
    const-string v0, "ObjectUnknown.composeNormalXml() - no original data"

    .line 186
    .line 187
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lde/u;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move-object v1, p1

    .line 12
    check-cast v1, Lde/u;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lde/c;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_ObjectUnknown"

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p0, " !! equals() - NE - super check"

    .line 23
    .line 24
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget p1, p0, Lde/u;->C:I

    .line 29
    .line 30
    iget v4, v1, Lde/u;->C:I

    .line 31
    .line 32
    const-string v5, "]"

    .line 33
    .line 34
    const-string v6, " - "

    .line 35
    .line 36
    if-eq p1, v4, :cond_3

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, " !! equals() - NE - mOriginalType["

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lde/u;->C:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p0, v1, Lde/u;->C:I

    .line 54
    .line 55
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    iget p1, p0, Lde/u;->D:I

    .line 60
    .line 61
    iget v4, v1, Lde/u;->D:I

    .line 62
    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, " !! equals() - NE - mOriginalFormatVersion["

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget p0, p0, Lde/u;->D:I

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget p0, v1, Lde/u;->D:I

    .line 81
    .line 82
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    iget-object p1, p0, Lde/u;->B:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v1, Lde/u;->B:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v0, " !! equals() - NE - mOriginalXml["

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lde/u;->B:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Lde/u;->B:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p0, v5, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_5
    iget p1, p0, Lde/u;->E:I

    .line 118
    .line 119
    iget v4, v1, Lde/u;->E:I

    .line 120
    .line 121
    if-eq p1, v4, :cond_6

    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v0, " !! equals() - NE - mOriginalBinarySize["

    .line 126
    .line 127
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget p0, p0, Lde/u;->E:I

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget p0, v1, Lde/u;->E:I

    .line 139
    .line 140
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v2

    .line 144
    :cond_6
    iget-object p0, p0, Lde/u;->F:[B

    .line 145
    .line 146
    iget-object p1, v1, Lde/u;->F:[B

    .line 147
    .line 148
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_7

    .line 153
    .line 154
    const-string p0, " !! equals() - NE - mOriginalBinary"

    .line 155
    .line 156
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :cond_7
    return v0
.end method

.method public final l(Lio/grpc/k;II)I
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lde/c;->l(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string v0, "WCon_ObjectUnknown"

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
    const/16 v4, 0x13

    .line 37
    .line 38
    const/16 v5, 0x146

    .line 39
    .line 40
    if-eq v2, v4, :cond_1

    .line 41
    .line 42
    const-string p1, "applyOwnBinary() - Invalid data type ["

    .line 43
    .line 44
    const-string p2, "]"

    .line 45
    .line 46
    invoke-static {v2, p1, p2, v0}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/lit8 v3, p2, 0xa

    .line 61
    .line 62
    add-int/lit8 v4, p2, 0xb

    .line 63
    .line 64
    iget-object v6, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p1, v4}, Lio/grpc/k;->q(I)V

    .line 73
    .line 74
    .line 75
    add-int/2addr v3, v4

    .line 76
    add-int/lit8 v4, v3, 0x1

    .line 77
    .line 78
    iget-object v6, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v6, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-int/2addr v4, v3

    .line 95
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, p0, Lde/u;->C:I

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x4

    .line 106
    .line 107
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, p0, Lde/u;->D:I

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    add-int/2addr p2, v2

    .line 120
    and-int/lit8 v2, v6, 0x1

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lio/grpc/k;->u(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    add-int/lit8 p2, p2, 0x2

    .line 129
    .line 130
    if-lez v2, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, p0, Lde/u;->B:Ljava/lang/String;

    .line 137
    .line 138
    mul-int/lit8 v2, v2, 0x2

    .line 139
    .line 140
    add-int/2addr p2, v2

    .line 141
    :cond_2
    and-int/lit8 v2, v6, 0x2

    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, p0, Lde/u;->E:I

    .line 154
    .line 155
    add-int/lit8 p2, p2, 0x4

    .line 156
    .line 157
    const/high16 v3, 0x200000

    .line 158
    .line 159
    if-gt v2, v3, :cond_3

    .line 160
    .line 161
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget v3, p0, Lde/u;->E:I

    .line 170
    .line 171
    add-int/2addr v3, p2

    .line 172
    invoke-static {v2, p2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, p0, Lde/u;->F:[B

    .line 177
    .line 178
    iget v2, p0, Lde/u;->E:I

    .line 179
    .line 180
    add-int/2addr p2, v2

    .line 181
    goto :goto_0

    .line 182
    :cond_3
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 183
    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string p3, "applyOwnBinary_FlexibleArea() - too large original data. ("

    .line 187
    .line 188
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget p0, p0, Lde/u;->E:I

    .line 192
    .line 193
    const-string p3, ")"

    .line 194
    .line 195
    invoke-static {p2, p0, p3}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-direct {p1, v5, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_4
    :goto_0
    and-int/lit8 v2, v6, 0x4

    .line 204
    .line 205
    if-eqz v2, :cond_5

    .line 206
    .line 207
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    add-int/lit8 p2, p2, 0x4

    .line 216
    .line 217
    if-lez v2, :cond_5

    .line 218
    .line 219
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lde/u;->B:Ljava/lang/String;

    .line 224
    .line 225
    :cond_5
    :goto_1
    if-gez v1, :cond_6

    .line 226
    .line 227
    const-string p0, "ObjectUnknown newApplyBinary() fail to apply own binary. err = "

    .line 228
    .line 229
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return v1

    .line 233
    :cond_6
    iget-object p1, p0, Lde/u;->B:Ljava/lang/String;

    .line 234
    .line 235
    if-nez p1, :cond_8

    .line 236
    .line 237
    iget-object p0, p0, Lde/u;->F:[B

    .line 238
    .line 239
    if-eqz p0, :cond_7

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 243
    .line 244
    const-string p1, "ObjectUnknown.newApplyBinary() - no original data."

    .line 245
    .line 246
    invoke-direct {p0, v5, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :cond_8
    :goto_2
    add-int/2addr v1, p3

    .line 251
    return v1
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 7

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
    const-string p0, "WCon_ObjectUnknown"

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
    iget-object v1, p0, Lde/u;->B:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lde/u;->F:[B

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 30
    .line 31
    const/16 p1, 0x146

    .line 32
    .line 33
    const-string p2, "ObjectUnknown.newGetBinary() - no original data."

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    :goto_0
    add-int/lit8 v1, p2, 0xf

    .line 40
    .line 41
    iget v2, p0, Lde/u;->C:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->G(II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, p2, 0x13

    .line 47
    .line 48
    iget v2, p0, Lde/u;->D:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->G(II)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, p2, 0x17

    .line 54
    .line 55
    sub-int v2, v1, p2

    .line 56
    .line 57
    iget-object v3, p0, Lde/u;->F:[B

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget v3, p0, Lde/u;->E:I

    .line 64
    .line 65
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->G(II)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, p2, 0x1b

    .line 69
    .line 70
    iget-object v3, p0, Lde/u;->F:[B

    .line 71
    .line 72
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->I(I[B)V

    .line 73
    .line 74
    .line 75
    iget v3, p0, Lde/u;->E:I

    .line 76
    .line 77
    add-int/2addr v1, v3

    .line 78
    move v3, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v3, v5

    .line 81
    :goto_1
    iget-object v6, p0, Lde/u;->B:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->G(II)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x4

    .line 93
    .line 94
    iget-object p0, p0, Lde/u;->B:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, p0}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    mul-int/2addr v6, v4

    .line 100
    add-int/2addr v1, v6

    .line 101
    or-int/lit8 v3, v3, 0x4

    .line 102
    .line 103
    :cond_4
    sub-int/2addr v1, p2

    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    move v2, v5

    .line 107
    :cond_5
    invoke-virtual {p1, p2, v1}, Lio/grpc/k;->G(II)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 p0, p2, 0x4

    .line 111
    .line 112
    const/16 v1, 0x13

    .line 113
    .line 114
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->E(II)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 p0, p2, 0x6

    .line 118
    .line 119
    invoke-virtual {p1, p0, v2}, Lio/grpc/k;->G(II)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 p0, p2, 0xa

    .line 123
    .line 124
    add-int/lit8 v1, p2, 0xb

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-virtual {p1, p0, v2}, Lio/grpc/k;->D(II)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 p0, p2, 0xc

    .line 131
    .line 132
    invoke-virtual {p1, v1, v5}, Lio/grpc/k;->D(II)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 p2, p2, 0xd

    .line 136
    .line 137
    invoke-virtual {p1, p0, v4}, Lio/grpc/k;->D(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2, v3}, Lio/grpc/k;->E(II)V

    .line 141
    .line 142
    .line 143
    return v0
.end method

.method public final n()I
    .locals 3

    .line 1
    invoke-super {p0}, Lde/c;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lde/u;->F:[B

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x1b

    .line 10
    .line 11
    iget v2, p0, Lde/u;->E:I

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x17

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lde/u;->B:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x4

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v2, v1, p0}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_1
    add-int/2addr v0, v1

    .line 29
    return v0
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
    const-string v1, "originalType"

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
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lde/u;->C:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v1, "originalFormatVersion"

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
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lde/u;->D:I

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
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "originalBinary"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64ToByteArray(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lde/u;->F:[B

    .line 22
    .line 23
    array-length p1, p1

    .line 24
    iput p1, p0, Lde/u;->E:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lde/c;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final q(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lde/u;->G:Z

    .line 2
    .line 3
    const-string v1, "WCon_ObjectUnknown"

    .line 4
    .line 5
    const-string v2, "]"

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "object"

    .line 12
    .line 13
    invoke-interface {p1, v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ne v5, v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v5, Ljava/io/StringWriter;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Ler0/d;->d(Lorg/xmlpull/v1/XmlPullParser;Lorg/xmlpull/v1/XmlSerializer;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lde/u;->B:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-interface {p1, v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/io/StringReader;

    .line 61
    .line 62
    iget-object v3, p0, Lde/u;->B:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {p1, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-super {p0, p1}, Lde/c;->q(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x13

    .line 84
    .line 85
    iput p1, p0, Lde/c;->a:I

    .line 86
    .line 87
    iget p1, p0, Lde/c;->n:I

    .line 88
    .line 89
    iput p1, p0, Lde/u;->D:I

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v0, "parseNormalXml - xml. length = ["

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lde/u;->B:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v0, "convertToXmlString - invalid eventType = ["

    .line 121
    .line 122
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v0, "WDocXmlUtil"

    .line 140
    .line 141
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 145
    .line 146
    invoke-direct {v0, p0, p1, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_2
    invoke-super {p0, p1}, Lde/c;->q(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v0, "parseNormalXml - binary. size = ["

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget v0, p0, Lde/u;->E:I

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :goto_0
    iget-object p1, p0, Lde/u;->B:Ljava/lang/String;

    .line 176
    .line 177
    if-nez p1, :cond_4

    .line 178
    .line 179
    iget-object p0, p0, Lde/u;->F:[B

    .line 180
    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 185
    .line 186
    const/16 p1, 0x147

    .line 187
    .line 188
    const-string v0, "ObjectUnknown.parseNormalXml() - no original data"

    .line 189
    .line 190
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_4
    :goto_1
    return-void
.end method
