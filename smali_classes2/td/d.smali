.class public final Ltd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lzl/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lsd/e;->i:Lhw/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzl/f;

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lzl/f;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ltd/d;->a:Lzl/f;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 21

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->i:Lhw/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v0, v0, Ltd/d;->a:Lzl/f;

    .line 13
    .line 14
    iget-object v1, v0, Lzl/f;->a:Lam/e;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/Date;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "convertSPDToSDoc - "

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v11, "SNoteConverter"

    .line 47
    .line 48
    invoke-static {v11, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->isValid(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " is not a spd file"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v11, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->getCreatedTime(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    cmp-long v0, v2, v4

    .line 89
    .line 90
    if-gtz v0, :cond_1

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lam/e;->d(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    :goto_0
    move-wide v14, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const-wide/16 v4, 0x3e8

    .line 99
    .line 100
    div-long/2addr v2, v4

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    invoke-static/range {p1 .. p1}, Lam/e;->d(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v16

    .line 106
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->isLocked(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v2, 0x1

    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    if-ne v0, v2, :cond_2

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->isFavorite(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v18

    .line 119
    iget-object v12, v1, Lam/e;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lwl/a;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/16 v19, 0x2

    .line 133
    .line 134
    move-object/from16 v13, p1

    .line 135
    .line 136
    invoke-static/range {v12 .. v20}, Lam/e;->f(Landroid/content/Context;Ljava/lang/String;JJZILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    move-object/from16 v3, p1

    .line 141
    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    move-wide v4, v14

    .line 145
    move-wide/from16 v7, v16

    .line 146
    .line 147
    move-object/from16 v6, v20

    .line 148
    .line 149
    invoke-virtual/range {v1 .. v8}, Lam/e;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-lez v2, :cond_3

    .line 160
    .line 161
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v1, v1, Lam/e;->a:Landroid/content/Context;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, v2, Lyl/a;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lwl/b;

    .line 177
    .line 178
    check-cast v2, Llc/a;

    .line 179
    .line 180
    invoke-virtual {v2, v1, v0}, Llc/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v1, "_convertTOSDoc - end : "

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, " / "

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    new-instance v1, Ljava/util/Date;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    sub-long/2addr v1, v9

    .line 212
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v11, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
