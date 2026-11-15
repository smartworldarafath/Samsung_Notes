.class public final Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;
.super Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:[Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public final v:[B

.field public w:Ljava/util/ArrayList;

.field public x:[Ljava/util/ArrayList;

.field public y:[J

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    new-array p1, p1, [B

    .line 7
    .line 8
    fill-array-data p1, :array_0

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->v:[B

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x73t
        0x6dt
        0x64t
        0x74t
    .end array-data
.end method


# virtual methods
.method public final h()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    const-string/jumbo v2, "smdt"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->e(J)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    instance-of v2, v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "AISummarizedTitleHelper"

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Lcom/google/gson/e;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/google/gson/d;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/f;

    .line 49
    .line 50
    invoke-direct {v1}, Ltb/a;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :try_start_0
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4}, Landroidx/window/area/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    const-string v1, "Cannot decrypt data"

    .line 68
    .line 69
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception v1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/d;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    move-object v0, v1

    .line 84
    goto :goto_2

    .line 85
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "Cannot convert from json: "

    .line 88
    .line 89
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, "Cannot cast object: "

    .line 106
    .line 107
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const-string v1, "Cannot read data"

    .line 122
    .line 123
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->w:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->w:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->w:Ljava/util/ArrayList;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcn0/a;

    .line 151
    .line 152
    iget v3, v1, Lcn0/a;->style:I

    .line 153
    .line 154
    iput v3, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->z:I

    .line 155
    .line 156
    iget-object v1, v1, Lcn0/a;->jsonString:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->B:Ljava/lang/String;

    .line 162
    .line 163
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    new-array v1, v0, [Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->A:[Ljava/lang/String;

    .line 169
    .line 170
    new-array v1, v0, [J

    .line 171
    .line 172
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->y:[J

    .line 173
    .line 174
    new-array v1, v0, [Ljava/util/ArrayList;

    .line 175
    .line 176
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->x:[Ljava/util/ArrayList;

    .line 177
    .line 178
    :goto_3
    if-ge v2, v0, :cond_7

    .line 179
    .line 180
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->w:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcn0/a;

    .line 187
    .line 188
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->y:[J

    .line 189
    .line 190
    iget-wide v5, v1, Lcn0/a;->timeStamp:J

    .line 191
    .line 192
    aput-wide v5, v4, v2

    .line 193
    .line 194
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->A:[Ljava/lang/String;

    .line 195
    .line 196
    iget-object v5, v1, Lcn0/a;->sectionTitle:Ljava/lang/String;

    .line 197
    .line 198
    aput-object v5, v4, v2

    .line 199
    .line 200
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->x:[Ljava/util/ArrayList;

    .line 201
    .line 202
    iget-object v1, v1, Lcn0/a;->summaryList:Ljava/util/ArrayList;

    .line 203
    .line 204
    aput-object v1, v4, v2

    .line 205
    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 210
    .line 211
    :cond_8
    :goto_4
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->v:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 8
    .line 9
    const-string/jumbo v1, "smdt"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    move-wide v3, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-wide v0, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 25
    .line 26
    const-wide/16 v2, 0x8

    .line 27
    .line 28
    add-long/2addr v0, v2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    new-instance v0, Lcom/google/gson/e;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/google/gson/d;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/g;

    .line 41
    .line 42
    invoke-direct {v0}, Ltb/a;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, p2, v0}, Lcom/google/gson/d;->k(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Landroidx/window/area/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string p2, "AISummarizedTitleHelper"

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const-string p0, "Cannot encrypt data"

    .line 62
    .line 63
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_1
    const-string/jumbo v7, "smdt"

    .line 69
    .line 70
    .line 71
    move-object v1, p0

    .line 72
    move-object v6, p1

    .line 73
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->b(Ljava/lang/String;JLjava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string/jumbo v0, "write data result: "

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return p0
.end method
