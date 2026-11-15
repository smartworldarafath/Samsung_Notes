.class public abstract Lde/q;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public B:Lee/h;

.field public C:Lee/i;

.field public D:Ljava/util/ArrayList;

.field public E:Ljava/util/ArrayList;

.field public F:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lde/q;->D:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lde/q;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lde/q;->E:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lde/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/q;->F:Ljava/util/ArrayList;

    .line 5
    .line 6
    const-string v1, "point"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "connectionPointList"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lde/q;->F:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lde/p;

    .line 38
    .line 39
    iget-object v3, v3, Lde/p;->a:Landroid/graphics/PointF;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->S0(Ljava/lang/String;Landroid/graphics/PointF;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lde/q;->E:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-string v2, "uuid"

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string v0, "connectedInfoList"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lde/q;->E:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lde/p;

    .line 82
    .line 83
    const-string v5, "connectedInfo"

    .line 84
    .line 85
    invoke-virtual {p1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v4, Lde/p;->a:Landroid/graphics/PointF;

    .line 89
    .line 90
    invoke-virtual {p1, v1, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->S0(Ljava/lang/String;Landroid/graphics/PointF;)V

    .line 91
    .line 92
    .line 93
    const-string v6, "objectUuidList"

    .line 94
    .line 95
    invoke-virtual {p1, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v4, Lde/p;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_2

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lee/x;

    .line 115
    .line 116
    iget-object v7, v7, Lee/x;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v2, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->P0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-virtual {p1, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    const-string v0, "lineColorEffect"

    .line 133
    .line 134
    iget-object v1, p0, Lde/q;->B:Lee/h;

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->L0(Ljava/lang/String;Lbe/d;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "lineStyleEffect"

    .line 140
    .line 141
    iget-object v1, p0, Lde/q;->C:Lee/i;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->L0(Ljava/lang/String;Lbe/d;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lde/q;->D:Ljava/util/ArrayList;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    const-string v0, "slaveUuidList"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lde/q;->D:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lee/x;

    .line 178
    .line 179
    iget-object v1, v1, Lee/x;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v3, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Lorg/xmlpull/v1/XmlSerializer;

    .line 184
    .line 185
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    const-string v4, ""

    .line 192
    .line 193
    invoke-interface {v3, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 194
    .line 195
    .line 196
    const-string v5, "val"

    .line 197
    .line 198
    invoke-interface {v3, v4, v5, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 199
    .line 200
    .line 201
    invoke-interface {v3, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    return-void
.end method

.method public isSame(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lde/q;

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
    check-cast v1, Lde/q;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lde/c;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_ObjectShapeBase"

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
    iget-object p1, p0, Lde/q;->B:Lee/h;

    .line 29
    .line 30
    iget-object v4, v1, Lde/q;->B:Lee/h;

    .line 31
    .line 32
    invoke-static {p1, v4}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string v4, "]"

    .line 37
    .line 38
    const-string v5, " - "

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, " !! equals() - NE - mLineColorEffect["

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lde/q;->B:Lee/h;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, v1, Lde/q;->B:Lee/h;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    iget-object p1, p0, Lde/q;->C:Lee/i;

    .line 74
    .line 75
    iget-object v6, v1, Lde/q;->C:Lee/i;

    .line 76
    .line 77
    invoke-static {p1, v6}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v0, " !! equals() - NE - mLineStyleEffect["

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lde/q;->C:Lee/i;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, v1, Lde/q;->C:Lee/i;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    return v2

    .line 114
    :cond_4
    iget-object p1, p0, Lde/q;->D:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v6, v1, Lde/q;->D:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {p1, v6}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v0, " !! equals() - NE - mSlaveUuidList["

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lde/q;->D:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p0, v1, Lde/q;->D:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    return v2

    .line 155
    :cond_5
    iget-object p1, p0, Lde/q;->E:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v6, v1, Lde/q;->E:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {p1, v6}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v0, " !! equals() - NE - mConnectedList["

    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lde/q;->E:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object p0, v1, Lde/q;->E:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    return v2

    .line 196
    :cond_6
    iget-object p1, p0, Lde/q;->F:Ljava/util/ArrayList;

    .line 197
    .line 198
    iget-object v6, v1, Lde/q;->F:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {p1, v6}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_7

    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v0, " !! equals() - NE - mConnectionPointInfoList["

    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lde/q;->F:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object p0, v1, Lde/q;->F:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    return v2

    .line 237
    :cond_7
    return v0
.end method

.method public l(Lio/grpc/k;II)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p3}, Lde/c;->l(Lio/grpc/k;II)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "WCon_ObjectShapeBase"

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    const-string v0, "ObjectBase newApplyBinary() fail. err = "

    .line 14
    .line 15
    invoke-static {v2, v0, v3}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    add-int v4, p2, v2

    .line 20
    .line 21
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/lit8 v6, v4, 0x4

    .line 30
    .line 31
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/lit8 v7, v4, 0x6

    .line 40
    .line 41
    const/4 v8, 0x6

    .line 42
    if-eq v6, v8, :cond_1

    .line 43
    .line 44
    const-string v0, "applyOwnBinary() - Invalid data type ["

    .line 45
    .line 46
    const-string v1, "]"

    .line 47
    .line 48
    invoke-static {v6, v0, v1, v3}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_1
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/lit8 v7, v4, 0xa

    .line 63
    .line 64
    add-int/lit8 v8, v4, 0xb

    .line 65
    .line 66
    iget-object v9, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v1, v8}, Lio/grpc/k;->q(I)V

    .line 75
    .line 76
    .line 77
    add-int/2addr v7, v8

    .line 78
    add-int/lit8 v8, v7, 0x1

    .line 79
    .line 80
    iget-object v9, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iget-object v9, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    add-int/2addr v8, v7

    .line 97
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/lit8 v8, v8, 0x4

    .line 106
    .line 107
    new-instance v10, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    :goto_0
    if-ge v12, v7, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1, v8}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    add-int/lit8 v8, v8, 0x10

    .line 120
    .line 121
    new-instance v14, Landroid/graphics/PointF;

    .line 122
    .line 123
    move/from16 p3, v12

    .line 124
    .line 125
    iget-wide v11, v13, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 126
    .line 127
    double-to-float v11, v11

    .line 128
    iget-wide v12, v13, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 129
    .line 130
    double-to-float v12, v12

    .line 131
    invoke-direct {v14, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v12, p3, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v11, v0, Lde/q;->F:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const/4 v12, 0x0

    .line 147
    :goto_1
    const/4 v13, 0x1

    .line 148
    if-ge v12, v11, :cond_6

    .line 149
    .line 150
    if-ge v12, v7, :cond_6

    .line 151
    .line 152
    iget-object v14, v0, Lde/q;->F:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Lde/p;

    .line 159
    .line 160
    if-nez v14, :cond_3

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    iget-object v13, v14, Lde/p;->a:Landroid/graphics/PointF;

    .line 164
    .line 165
    iget v13, v13, Landroid/graphics/PointF;->x:F

    .line 166
    .line 167
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Landroid/graphics/PointF;

    .line 172
    .line 173
    iget v15, v15, Landroid/graphics/PointF;->x:F

    .line 174
    .line 175
    cmpl-float v13, v13, v15

    .line 176
    .line 177
    if-nez v13, :cond_4

    .line 178
    .line 179
    iget-object v13, v14, Lde/p;->a:Landroid/graphics/PointF;

    .line 180
    .line 181
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 182
    .line 183
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    check-cast v15, Landroid/graphics/PointF;

    .line 188
    .line 189
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 190
    .line 191
    cmpl-float v13, v13, v15

    .line 192
    .line 193
    if-eqz v13, :cond_5

    .line 194
    .line 195
    :cond_4
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Landroid/graphics/PointF;

    .line 200
    .line 201
    iput-object v13, v14, Lde/p;->a:Landroid/graphics/PointF;

    .line 202
    .line 203
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    if-ge v11, v7, :cond_7

    .line 207
    .line 208
    :goto_2
    if-ge v11, v7, :cond_8

    .line 209
    .line 210
    new-instance v12, Lde/p;

    .line 211
    .line 212
    invoke-direct {v12}, Lde/p;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Landroid/graphics/PointF;

    .line 220
    .line 221
    iput-object v14, v12, Lde/p;->a:Landroid/graphics/PointF;

    .line 222
    .line 223
    iget-object v14, v0, Lde/q;->F:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    add-int/lit8 v11, v11, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    if-le v11, v7, :cond_8

    .line 232
    .line 233
    :goto_3
    iget-object v10, v0, Lde/q;->F:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-le v10, v7, :cond_8

    .line 240
    .line 241
    iget-object v10, v0, Lde/q;->F:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    iget-object v11, v0, Lde/q;->F:Ljava/util/ArrayList;

    .line 248
    .line 249
    sub-int/2addr v10, v13

    .line 250
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Lde/p;

    .line 255
    .line 256
    iget-object v11, v0, Lde/q;->F:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    :goto_4
    add-int/lit8 v7, v8, 0x4

    .line 263
    .line 264
    iget-object v10, v0, Lde/q;->E:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 267
    .line 268
    .line 269
    iget-object v10, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    add-int/lit8 v8, v8, 0x8

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    :goto_5
    if-ge v10, v7, :cond_a

    .line 281
    .line 282
    new-instance v11, Lde/p;

    .line 283
    .line 284
    invoke-direct {v11}, Lde/p;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v8}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    add-int/lit8 v14, v8, 0x10

    .line 292
    .line 293
    new-instance v15, Landroid/graphics/PointF;

    .line 294
    .line 295
    move/from16 v16, v14

    .line 296
    .line 297
    iget-wide v13, v12, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 298
    .line 299
    double-to-float v13, v13

    .line 300
    move v14, v4

    .line 301
    move/from16 v17, v5

    .line 302
    .line 303
    iget-wide v4, v12, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 304
    .line 305
    double-to-float v4, v4

    .line 306
    invoke-direct {v15, v13, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 307
    .line 308
    .line 309
    iput-object v15, v11, Lde/p;->a:Landroid/graphics/PointF;

    .line 310
    .line 311
    iget-object v4, v11, Lde/p;->b:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 314
    .line 315
    .line 316
    iget-object v4, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    move/from16 v5, v16

    .line 321
    .line 322
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    add-int/lit8 v8, v8, 0x14

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    :goto_6
    if-ge v5, v4, :cond_9

    .line 330
    .line 331
    new-instance v12, Lee/x;

    .line 332
    .line 333
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v1, v8}, Lee/x;->a(Lio/grpc/k;I)I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    add-int/2addr v8, v13

    .line 341
    iget-object v13, v11, Lde/p;->b:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_9
    iget-object v4, v0, Lde/q;->E:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    add-int/lit8 v10, v10, 0x1

    .line 355
    .line 356
    move v4, v14

    .line 357
    move/from16 v5, v17

    .line 358
    .line 359
    const/4 v13, 0x1

    .line 360
    goto :goto_5

    .line 361
    :cond_a
    move v14, v4

    .line 362
    move/from16 v17, v5

    .line 363
    .line 364
    if-eqz v6, :cond_f

    .line 365
    .line 366
    add-int v4, v14, v6

    .line 367
    .line 368
    and-int/lit8 v5, v9, 0x4

    .line 369
    .line 370
    if-eqz v5, :cond_d

    .line 371
    .line 372
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    add-int/lit8 v6, v4, 0x4

    .line 381
    .line 382
    new-instance v7, Lee/h;

    .line 383
    .line 384
    invoke-direct {v7}, Lee/h;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v7, v0, Lde/q;->B:Lee/h;

    .line 388
    .line 389
    add-int/lit8 v8, v4, 0x5

    .line 390
    .line 391
    add-int/lit8 v10, v4, 0x6

    .line 392
    .line 393
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    const/4 v11, 0x1

    .line 402
    if-ne v8, v11, :cond_b

    .line 403
    .line 404
    move v13, v11

    .line 405
    goto :goto_7

    .line 406
    :cond_b
    const/4 v13, 0x0

    .line 407
    :goto_7
    iput-boolean v13, v7, Lee/h;->f:Z

    .line 408
    .line 409
    add-int/lit8 v8, v4, 0x7

    .line 410
    .line 411
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 414
    .line 415
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    iput v10, v7, Lee/h;->a:I

    .line 420
    .line 421
    iget-object v10, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    iput v8, v7, Lee/h;->b:I

    .line 430
    .line 431
    add-int/lit8 v8, v4, 0xb

    .line 432
    .line 433
    add-int/lit8 v10, v4, 0xc

    .line 434
    .line 435
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    iput-byte v8, v7, Lee/h;->c:B

    .line 444
    .line 445
    iget-object v8, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    iput v8, v7, Lee/h;->d:I

    .line 454
    .line 455
    add-int/lit8 v8, v4, 0xe

    .line 456
    .line 457
    invoke-virtual {v1, v8}, Lio/grpc/k;->v(I)Landroid/graphics/PointF;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    iput-object v8, v7, Lee/h;->e:Landroid/graphics/PointF;

    .line 462
    .line 463
    add-int/lit8 v8, v4, 0x16

    .line 464
    .line 465
    add-int/lit8 v4, v4, 0x17

    .line 466
    .line 467
    iget-object v10, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    iget-object v7, v7, Lee/h;->g:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 478
    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    :goto_8
    if-ge v10, v8, :cond_c

    .line 482
    .line 483
    new-instance v11, Lee/g;

    .line 484
    .line 485
    invoke-direct {v11}, Lee/g;-><init>()V

    .line 486
    .line 487
    .line 488
    iget-object v12, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 491
    .line 492
    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    iput v12, v11, Lee/g;->a:I

    .line 497
    .line 498
    add-int/lit8 v12, v4, 0x4

    .line 499
    .line 500
    iget-object v13, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 503
    .line 504
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    iput v12, v11, Lee/g;->b:F

    .line 509
    .line 510
    add-int/lit8 v4, v4, 0x8

    .line 511
    .line 512
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    add-int/lit8 v10, v10, 0x1

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_c
    add-int v4, v6, v5

    .line 519
    .line 520
    :cond_d
    and-int/lit8 v5, v9, 0x8

    .line 521
    .line 522
    if-eqz v5, :cond_e

    .line 523
    .line 524
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 527
    .line 528
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    add-int/lit8 v6, v4, 0x4

    .line 533
    .line 534
    new-instance v7, Lee/i;

    .line 535
    .line 536
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    iput-object v7, v0, Lde/q;->C:Lee/i;

    .line 540
    .line 541
    iget-object v8, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    iput v8, v7, Lee/i;->a:F

    .line 550
    .line 551
    add-int/lit8 v8, v4, 0x8

    .line 552
    .line 553
    add-int/lit8 v10, v4, 0x9

    .line 554
    .line 555
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 558
    .line 559
    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    iput-byte v8, v7, Lee/i;->b:B

    .line 564
    .line 565
    add-int/lit8 v8, v4, 0xa

    .line 566
    .line 567
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 570
    .line 571
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    iput-byte v10, v7, Lee/i;->c:B

    .line 576
    .line 577
    add-int/lit8 v10, v4, 0xb

    .line 578
    .line 579
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 582
    .line 583
    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    iput-byte v8, v7, Lee/i;->d:B

    .line 588
    .line 589
    add-int/lit8 v8, v4, 0xc

    .line 590
    .line 591
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 594
    .line 595
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    iput-byte v10, v7, Lee/i;->e:B

    .line 600
    .line 601
    add-int/lit8 v10, v4, 0xd

    .line 602
    .line 603
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    iput-byte v8, v7, Lee/i;->f:B

    .line 612
    .line 613
    add-int/lit8 v8, v4, 0xe

    .line 614
    .line 615
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 618
    .line 619
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    iput-byte v10, v7, Lee/i;->g:B

    .line 624
    .line 625
    add-int/lit8 v4, v4, 0xf

    .line 626
    .line 627
    iget-object v10, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 630
    .line 631
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    iput-byte v8, v7, Lee/i;->h:B

    .line 636
    .line 637
    iget-object v8, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 640
    .line 641
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    iput-byte v4, v7, Lee/i;->i:B

    .line 646
    .line 647
    add-int v4, v6, v5

    .line 648
    .line 649
    :cond_e
    and-int/lit16 v5, v9, 0x80

    .line 650
    .line 651
    if-eqz v5, :cond_f

    .line 652
    .line 653
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 656
    .line 657
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    add-int/lit8 v4, v4, 0x2

    .line 662
    .line 663
    const/4 v11, 0x0

    .line 664
    :goto_9
    if-ge v11, v5, :cond_f

    .line 665
    .line 666
    new-instance v6, Lee/x;

    .line 667
    .line 668
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6, v1, v4}, Lee/x;->a(Lio/grpc/k;I)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    add-int/2addr v4, v7

    .line 676
    iget-object v7, v0, Lde/q;->D:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    add-int/lit8 v11, v11, 0x1

    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_f
    move/from16 v5, v17

    .line 685
    .line 686
    :goto_a
    if-gez v5, :cond_10

    .line 687
    .line 688
    const-string v0, "ObjectShapeBase newApplyBinary() fail to apply own binary. err = "

    .line 689
    .line 690
    invoke-static {v5, v0, v3}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return v5

    .line 694
    :cond_10
    add-int/2addr v5, v2

    .line 695
    return v5
.end method

.method public m(Lio/grpc/k;I)I
    .locals 12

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
    const-string p0, "WCon_ObjectShapeBase"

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
    iget-object v2, p0, Lde/q;->F:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->G(II)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, p2, 0x12

    .line 32
    .line 33
    new-instance v3, Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/base/SpenPointD;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_0
    if-ge v5, v2, :cond_1

    .line 41
    .line 42
    iget-object v6, p0, Lde/q;->F:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lde/p;

    .line 49
    .line 50
    iget-object v6, v6, Lde/p;->a:Landroid/graphics/PointF;

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x10

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    add-int/lit8 v2, v1, 0x4

    .line 64
    .line 65
    iget-object v5, p0, Lde/q;->E:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p1, v2, v5}, Lio/grpc/k;->G(II)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v6, v1, 0x8

    .line 75
    .line 76
    iget-object v7, p0, Lde/q;->E:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    move v7, v4

    .line 85
    :goto_1
    if-ge v7, v5, :cond_3

    .line 86
    .line 87
    iget-object v8, p0, Lde/q;->E:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lde/p;

    .line 94
    .line 95
    iget-object v9, v8, Lde/p;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    iget-object v10, v8, Lde/p;->a:Landroid/graphics/PointF;

    .line 102
    .line 103
    invoke-virtual {v3, v10}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v6, v3}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v10, v6, 0x10

    .line 110
    .line 111
    invoke-virtual {p1, v10, v9}, Lio/grpc/k;->G(II)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x14

    .line 115
    .line 116
    move v10, v4

    .line 117
    :goto_2
    if-ge v10, v9, :cond_2

    .line 118
    .line 119
    iget-object v11, v8, Lde/p;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Lee/x;

    .line 126
    .line 127
    invoke-virtual {v11, p1, v6}, Lee/x;->b(Lio/grpc/k;I)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    add-int/2addr v6, v11

    .line 132
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    sub-int v2, v6, v2

    .line 139
    .line 140
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->G(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v6, v4}, Lio/grpc/k;->D(II)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v1, v6, 0x1

    .line 147
    .line 148
    sub-int v2, v1, p2

    .line 149
    .line 150
    iget-object v3, p0, Lde/q;->B:Lee/h;

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    iget-object v3, v3, Lee/h;->g:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    mul-int/lit8 v3, v3, 0x8

    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x13

    .line 164
    .line 165
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->G(II)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v1, v6, 0x5

    .line 169
    .line 170
    iget-object v3, p0, Lde/q;->B:Lee/h;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1, v5}, Lio/grpc/k;->D(II)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v7, v6, 0x6

    .line 179
    .line 180
    iget-boolean v8, v3, Lee/h;->f:Z

    .line 181
    .line 182
    invoke-virtual {p1, v7, v8}, Lio/grpc/k;->D(II)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v7, v6, 0x7

    .line 186
    .line 187
    iget v8, v3, Lee/h;->a:I

    .line 188
    .line 189
    invoke-virtual {p1, v7, v8}, Lio/grpc/k;->D(II)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v7, v6, 0x8

    .line 193
    .line 194
    iget v8, v3, Lee/h;->b:I

    .line 195
    .line 196
    invoke-virtual {p1, v7, v8}, Lio/grpc/k;->G(II)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v7, v6, 0xc

    .line 200
    .line 201
    iget-byte v8, v3, Lee/h;->c:B

    .line 202
    .line 203
    invoke-virtual {p1, v7, v8}, Lio/grpc/k;->D(II)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v7, v6, 0xd

    .line 207
    .line 208
    iget v8, v3, Lee/h;->d:I

    .line 209
    .line 210
    invoke-virtual {p1, v7, v8}, Lio/grpc/k;->E(II)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v7, v6, 0xf

    .line 214
    .line 215
    iget-object v8, v3, Lee/h;->e:Landroid/graphics/PointF;

    .line 216
    .line 217
    invoke-virtual {p1, v7, v8}, Lio/grpc/k;->H(ILandroid/graphics/PointF;)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v7, v6, 0x17

    .line 221
    .line 222
    iget-object v3, v3, Lee/h;->g:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-virtual {p1, v7, v8}, Lio/grpc/k;->D(II)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v6, v6, 0x18

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_4

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lee/g;

    .line 248
    .line 249
    iget v8, v7, Lee/g;->a:I

    .line 250
    .line 251
    invoke-virtual {p1, v6, v8}, Lio/grpc/k;->G(II)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v8, v6, 0x4

    .line 255
    .line 256
    iget v7, v7, Lee/g;->b:F

    .line 257
    .line 258
    invoke-virtual {p1, v7, v8}, Lio/grpc/k;->F(FI)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v6, v6, 0x8

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    sub-int/2addr v6, v1

    .line 265
    add-int/2addr v1, v6

    .line 266
    const/4 v3, 0x4

    .line 267
    goto :goto_4

    .line 268
    :cond_5
    move v3, v4

    .line 269
    :goto_4
    iget-object v6, p0, Lde/q;->C:Lee/i;

    .line 270
    .line 271
    if-eqz v6, :cond_6

    .line 272
    .line 273
    const/16 v6, 0xc

    .line 274
    .line 275
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->G(II)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v6, v1, 0x4

    .line 279
    .line 280
    iget-object v7, p0, Lde/q;->C:Lee/i;

    .line 281
    .line 282
    iget v8, v7, Lee/i;->a:F

    .line 283
    .line 284
    invoke-virtual {p1, v8, v6}, Lio/grpc/k;->F(FI)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v8, v1, 0x8

    .line 288
    .line 289
    iget-byte v9, v7, Lee/i;->b:B

    .line 290
    .line 291
    invoke-virtual {p1, v8, v9}, Lio/grpc/k;->D(II)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v8, v1, 0x9

    .line 295
    .line 296
    iget-byte v9, v7, Lee/i;->c:B

    .line 297
    .line 298
    invoke-virtual {p1, v8, v9}, Lio/grpc/k;->D(II)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v8, v1, 0xa

    .line 302
    .line 303
    iget-byte v9, v7, Lee/i;->d:B

    .line 304
    .line 305
    invoke-virtual {p1, v8, v9}, Lio/grpc/k;->D(II)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v8, v1, 0xb

    .line 309
    .line 310
    iget-byte v9, v7, Lee/i;->e:B

    .line 311
    .line 312
    invoke-virtual {p1, v8, v9}, Lio/grpc/k;->D(II)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v8, v1, 0xc

    .line 316
    .line 317
    iget-byte v9, v7, Lee/i;->f:B

    .line 318
    .line 319
    invoke-virtual {p1, v8, v9}, Lio/grpc/k;->D(II)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v8, v1, 0xd

    .line 323
    .line 324
    iget-byte v9, v7, Lee/i;->g:B

    .line 325
    .line 326
    invoke-virtual {p1, v8, v9}, Lio/grpc/k;->D(II)V

    .line 327
    .line 328
    .line 329
    add-int/lit8 v8, v1, 0xe

    .line 330
    .line 331
    iget-byte v9, v7, Lee/i;->h:B

    .line 332
    .line 333
    invoke-virtual {p1, v8, v9}, Lio/grpc/k;->D(II)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v8, v1, 0xf

    .line 337
    .line 338
    iget-byte v7, v7, Lee/i;->i:B

    .line 339
    .line 340
    invoke-virtual {p1, v8, v7}, Lio/grpc/k;->D(II)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v1, v1, 0x10

    .line 344
    .line 345
    sub-int/2addr v1, v6

    .line 346
    add-int/2addr v1, v6

    .line 347
    or-int/lit8 v3, v3, 0x8

    .line 348
    .line 349
    :cond_6
    iget-object v6, p0, Lde/q;->D:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-lez v6, :cond_8

    .line 356
    .line 357
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->E(II)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v1, v1, 0x2

    .line 361
    .line 362
    iget-object p0, p0, Lde/q;->D:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_7

    .line 373
    .line 374
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Lee/x;

    .line 379
    .line 380
    invoke-virtual {v6, p1, v1}, Lee/x;->b(Lio/grpc/k;I)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    add-int/2addr v1, v6

    .line 385
    goto :goto_5

    .line 386
    :cond_7
    or-int/lit16 v3, v3, 0x80

    .line 387
    .line 388
    :cond_8
    sub-int/2addr v1, p2

    .line 389
    if-nez v3, :cond_9

    .line 390
    .line 391
    move v2, v4

    .line 392
    :cond_9
    invoke-virtual {p1, p2, v1}, Lio/grpc/k;->G(II)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 p0, p2, 0x4

    .line 396
    .line 397
    const/4 v1, 0x6

    .line 398
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->E(II)V

    .line 399
    .line 400
    .line 401
    add-int/lit8 p0, p2, 0x6

    .line 402
    .line 403
    invoke-virtual {p1, p0, v2}, Lio/grpc/k;->G(II)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 p0, p2, 0xa

    .line 407
    .line 408
    add-int/lit8 v1, p2, 0xb

    .line 409
    .line 410
    invoke-virtual {p1, p0, v5}, Lio/grpc/k;->D(II)V

    .line 411
    .line 412
    .line 413
    add-int/lit8 p0, p2, 0xc

    .line 414
    .line 415
    invoke-virtual {p1, v1, v4}, Lio/grpc/k;->D(II)V

    .line 416
    .line 417
    .line 418
    add-int/lit8 p2, p2, 0xd

    .line 419
    .line 420
    invoke-virtual {p1, p0, v5}, Lio/grpc/k;->D(II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, p2, v3}, Lio/grpc/k;->D(II)V

    .line 424
    .line 425
    .line 426
    return v0
.end method

.method public n()I
    .locals 6

    .line 1
    invoke-super {p0}, Lde/c;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lde/q;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    iget-object v2, p0, Lde/q;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v1, v1, 0x1a

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lde/q;->E:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lde/p;

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x14

    .line 33
    .line 34
    iget-object v4, v4, Lde/p;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lee/x;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x26

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 62
    .line 63
    iget-object v3, p0, Lde/q;->B:Lee/h;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x5

    .line 68
    .line 69
    iget-object v2, v3, Lee/h;->g:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    mul-int/lit8 v2, v2, 0x8

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x13

    .line 78
    .line 79
    add-int/2addr v2, v1

    .line 80
    :cond_2
    iget-object v1, p0, Lde/q;->C:Lee/i;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x10

    .line 85
    .line 86
    :cond_3
    iget-object v1, p0, Lde/q;->D:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x2

    .line 95
    .line 96
    iget-object p0, p0, Lde/q;->D:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lee/x;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x26

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    add-int/2addr v0, v2

    .line 121
    return v0
.end method

.method public p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-interface {v1, v3, v4, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-ne v2, v3, :cond_27

    .line 15
    .line 16
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v6, "connectionPointList"

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v9, 0x1

    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lde/q;->F:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 38
    .line 39
    .line 40
    :goto_0
    if-ne v2, v8, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_27

    .line 51
    .line 52
    :cond_0
    new-instance v2, Lde/p;

    .line 53
    .line 54
    invoke-direct {v2}, Lde/p;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ler0/d;->D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/PointF;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v2, Lde/p;->a:Landroid/graphics/PointF;

    .line 62
    .line 63
    iget-object v3, v0, Lde/q;->F:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v6, "connectedInfoList"

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const-string v10, "]"

    .line 80
    .line 81
    const-string v11, "parseXml - invalid eventType = ["

    .line 82
    .line 83
    const/4 v12, 0x4

    .line 84
    if-eqz v7, :cond_a

    .line 85
    .line 86
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v5, v0, Lde/q;->E:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 94
    .line 95
    .line 96
    :goto_1
    if-ne v2, v8, :cond_2

    .line 97
    .line 98
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_27

    .line 107
    .line 108
    :cond_2
    new-instance v7, Lde/p;

    .line 109
    .line 110
    invoke-direct {v7}, Lde/p;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const-string v13, "connectedInfo"

    .line 118
    .line 119
    invoke-interface {v1, v3, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    if-ne v2, v8, :cond_4

    .line 123
    .line 124
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    iget-object v2, v0, Lde/q;->E:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    :goto_3
    if-eq v2, v3, :cond_5

    .line 146
    .line 147
    if-eq v2, v8, :cond_9

    .line 148
    .line 149
    if-eq v2, v12, :cond_9

    .line 150
    .line 151
    const-string v5, "WCon_ObjectShapeBase"

    .line 152
    .line 153
    invoke-static {v2, v11, v10, v5}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    const-string v5, "point"

    .line 169
    .line 170
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    invoke-static {v1}, Ler0/d;->D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/PointF;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v7, Lde/p;->a:Landroid/graphics/PointF;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    const-string v5, "objectUuidList"

    .line 184
    .line 185
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    invoke-static {v1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    :goto_4
    if-ne v2, v8, :cond_8

    .line 196
    .line 197
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_9

    .line 206
    .line 207
    :cond_8
    new-instance v2, Lee/x;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Ler0/d;->C(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    iput-object v14, v2, Lee/x;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v14, v7, Lde/p;->b:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    :goto_5
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    goto :goto_2

    .line 233
    :cond_a
    const-string v6, "lineColorEffect"

    .line 234
    .line 235
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    const/4 v13, 0x0

    .line 240
    if-eqz v7, :cond_1a

    .line 241
    .line 242
    new-instance v7, Lee/h;

    .line 243
    .line 244
    invoke-direct {v7}, Lee/h;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v7, v0, Lde/q;->B:Lee/h;

    .line 248
    .line 249
    invoke-interface {v1, v3, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    move v2, v13

    .line 257
    :goto_6
    if-ge v2, v0, :cond_10

    .line 258
    .line 259
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const-string v5, "colorType"

    .line 264
    .line 265
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_b

    .line 270
    .line 271
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    int-to-byte v4, v4

    .line 280
    iput v4, v7, Lee/h;->a:I

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_b
    const-string v5, "gradientRotatable"

    .line 284
    .line 285
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_c

    .line 290
    .line 291
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iput-boolean v4, v7, Lee/h;->f:Z

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    const-string v5, "solidColor"

    .line 303
    .line 304
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_d

    .line 309
    .line 310
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    long-to-int v4, v4

    .line 319
    iput v4, v7, Lee/h;->b:I

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_d
    const-string v5, "gradientType"

    .line 323
    .line 324
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_e

    .line 329
    .line 330
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    int-to-byte v4, v4

    .line 339
    iput-byte v4, v7, Lee/h;->c:B

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_e
    const-string v5, "angle"

    .line 343
    .line 344
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_f

    .line 349
    .line 350
    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    iput v4, v7, Lee/h;->d:I

    .line 359
    .line 360
    :cond_f
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_10
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    :goto_8
    if-ne v0, v8, :cond_11

    .line 368
    .line 369
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_27

    .line 378
    .line 379
    :cond_11
    if-eq v0, v3, :cond_13

    .line 380
    .line 381
    if-eq v0, v8, :cond_12

    .line 382
    .line 383
    if-eq v0, v12, :cond_12

    .line 384
    .line 385
    const-string v2, "WCon_LineColorEffect"

    .line 386
    .line 387
    invoke-static {v0, v11, v10, v2}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_12
    move v0, v9

    .line 391
    goto/16 :goto_d

    .line 392
    .line 393
    :cond_13
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-string v4, "radialGradientPosition"

    .line 402
    .line 403
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_14

    .line 408
    .line 409
    invoke-static {v1}, Ler0/d;->D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/PointF;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, v7, Lee/h;->e:Landroid/graphics/PointF;

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_14
    const-string v4, "gradientColorInfoList"

    .line 417
    .line 418
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_19

    .line 423
    .line 424
    iget-object v2, v7, Lee/h;->g:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 427
    .line 428
    .line 429
    invoke-static {v1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 430
    .line 431
    .line 432
    :goto_9
    if-ne v0, v8, :cond_15

    .line 433
    .line 434
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_19

    .line 443
    .line 444
    :cond_15
    new-instance v0, Lee/g;

    .line 445
    .line 446
    invoke-direct {v0}, Lee/g;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    move v14, v13

    .line 454
    :goto_a
    if-ge v14, v5, :cond_18

    .line 455
    .line 456
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    const-string v12, "color"

    .line 461
    .line 462
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-eqz v12, :cond_16

    .line 467
    .line 468
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v8

    .line 476
    long-to-int v8, v8

    .line 477
    iput v8, v0, Lee/g;->a:I

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_16
    const-string v8, "position"

    .line 481
    .line 482
    invoke-virtual {v15, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_17

    .line 487
    .line 488
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-static {v8}, Ler0/d;->x(Ljava/lang/String;)F

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    iput v8, v0, Lee/g;->b:F

    .line 497
    .line 498
    :cond_17
    :goto_b
    add-int/lit8 v14, v14, 0x1

    .line 499
    .line 500
    const/4 v8, 0x3

    .line 501
    const/4 v9, 0x1

    .line 502
    const/4 v12, 0x4

    .line 503
    goto :goto_a

    .line 504
    :cond_18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v3}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    const/4 v8, 0x3

    .line 512
    const/4 v9, 0x1

    .line 513
    const/4 v12, 0x4

    .line 514
    goto :goto_9

    .line 515
    :cond_19
    :goto_c
    const/4 v0, 0x1

    .line 516
    :goto_d
    invoke-static {v1, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    move v9, v0

    .line 521
    move v0, v2

    .line 522
    const/4 v8, 0x3

    .line 523
    const/4 v12, 0x4

    .line 524
    goto/16 :goto_8

    .line 525
    .line 526
    :cond_1a
    const-string v6, "lineStyleEffect"

    .line 527
    .line 528
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_24

    .line 533
    .line 534
    new-instance v2, Lee/i;

    .line 535
    .line 536
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    iput-object v2, v0, Lde/q;->C:Lee/i;

    .line 540
    .line 541
    invoke-interface {v1, v3, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    :goto_e
    if-ge v13, v0, :cond_27

    .line 549
    .line 550
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    const-string v4, "width"

    .line 555
    .line 556
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_1b

    .line 561
    .line 562
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v3}, Ler0/d;->x(Ljava/lang/String;)F

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    iput v3, v2, Lee/i;->a:F

    .line 571
    .line 572
    goto/16 :goto_f

    .line 573
    .line 574
    :cond_1b
    const-string v4, "compoundType"

    .line 575
    .line 576
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_1c

    .line 581
    .line 582
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    int-to-byte v3, v3

    .line 591
    iput-byte v3, v2, Lee/i;->b:B

    .line 592
    .line 593
    goto/16 :goto_f

    .line 594
    .line 595
    :cond_1c
    const-string v4, "dashType"

    .line 596
    .line 597
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_1d

    .line 602
    .line 603
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    int-to-byte v3, v3

    .line 612
    iput-byte v3, v2, Lee/i;->c:B

    .line 613
    .line 614
    goto/16 :goto_f

    .line 615
    .line 616
    :cond_1d
    const-string v4, "capType"

    .line 617
    .line 618
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_1e

    .line 623
    .line 624
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    int-to-byte v3, v3

    .line 633
    iput-byte v3, v2, Lee/i;->d:B

    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_1e
    const-string v4, "joinType"

    .line 637
    .line 638
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_1f

    .line 643
    .line 644
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    int-to-byte v3, v3

    .line 653
    iput-byte v3, v2, Lee/i;->e:B

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_1f
    const-string v4, "beginArrowType"

    .line 657
    .line 658
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_20

    .line 663
    .line 664
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    int-to-byte v3, v3

    .line 673
    iput-byte v3, v2, Lee/i;->f:B

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_20
    const-string v4, "beginArrowSize"

    .line 677
    .line 678
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_21

    .line 683
    .line 684
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    int-to-byte v3, v3

    .line 693
    iput-byte v3, v2, Lee/i;->g:B

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_21
    const-string v4, "endArrowType"

    .line 697
    .line 698
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_22

    .line 703
    .line 704
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    int-to-byte v3, v3

    .line 713
    iput-byte v3, v2, Lee/i;->h:B

    .line 714
    .line 715
    goto :goto_f

    .line 716
    :cond_22
    const-string v4, "endArrowSize"

    .line 717
    .line 718
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_23

    .line 723
    .line 724
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    int-to-byte v3, v3

    .line 733
    iput-byte v3, v2, Lee/i;->i:B

    .line 734
    .line 735
    :cond_23
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 736
    .line 737
    goto/16 :goto_e

    .line 738
    .line 739
    :cond_24
    const-string v3, "slaveUuidList"

    .line 740
    .line 741
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_26

    .line 746
    .line 747
    new-instance v4, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 750
    .line 751
    .line 752
    iput-object v4, v0, Lde/q;->D:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-static {v1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 755
    .line 756
    .line 757
    const/4 v4, 0x3

    .line 758
    :goto_10
    if-ne v2, v4, :cond_25

    .line 759
    .line 760
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-nez v2, :cond_27

    .line 769
    .line 770
    :cond_25
    new-instance v2, Lee/x;

    .line 771
    .line 772
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-static {v1}, Ler0/d;->H(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    iput-object v5, v2, Lee/x;->a:Ljava/lang/String;

    .line 780
    .line 781
    iget-object v5, v0, Lde/q;->D:Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    const/4 v2, 0x1

    .line 787
    invoke-static {v1, v2}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    move v2, v5

    .line 792
    goto :goto_10

    .line 793
    :cond_26
    invoke-super/range {p0 .. p1}, Lde/c;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 794
    .line 795
    .line 796
    :cond_27
    return-void
.end method
