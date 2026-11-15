.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcu/a;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/i0;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/i0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onRequestOpenNote, openOldNoteViewer: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "OldNoteHelper"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lnq/b;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    iput-object v2, v0, Lnq/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput v2, v0, Lnq/b;->n:I

    .line 31
    .line 32
    iput v2, v0, Lnq/b;->o:I

    .line 33
    .line 34
    iput v2, v0, Lnq/b;->p:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/i0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/i0;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 39
    .line 40
    if-eqz p4, :cond_5

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-nez p4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-nez p4, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput-object p1, v0, Lnq/b;->a:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, Lnq/b;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, v0, Lnq/b;->d:Ljava/lang/String;

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    :goto_0
    const-string p1, "null"

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    move-object p2, p1

    .line 73
    :cond_3
    if-nez p3, :cond_4

    .line 74
    .line 75
    move-object p3, p1

    .line 76
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string/jumbo p4, "sdocxUuid = "

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p2, " , path = "

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, p1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->c:Lld/r;

    .line 105
    .line 106
    iget-object p1, p1, Lld/r;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lcs/n;

    .line 109
    .line 110
    iget-object p1, p1, Lcs/n;->b:Lcs/q;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcs/g;->h(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    sget-boolean p2, Lth0/m;->b:Z

    .line 120
    .line 121
    if-eqz p2, :cond_8

    .line 122
    .line 123
    const p2, 0x7f1301b8

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string p3, "getString(...)"

    .line 131
    .line 132
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, p2, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 139
    .line 140
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 141
    .line 142
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 143
    .line 144
    const-string p4, "old_converted_notes"

    .line 145
    .line 146
    invoke-virtual {p4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_7

    .line 151
    .line 152
    const-string p3, "b"

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    const-string p3, "a"

    .line 156
    .line 157
    :goto_1
    const-string p4, "502"

    .line 158
    .line 159
    const-string v1, "3222"

    .line 160
    .line 161
    invoke-virtual {p2, p4, v1, p3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 165
    .line 166
    iput-object p2, v0, Lnq/b;->b:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 169
    .line 170
    iput-object p2, v0, Lnq/b;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p2, v0, Lnq/b;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, v0, Lnq/b;->e:Ljava/lang/String;

    .line 181
    .line 182
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 183
    .line 184
    iput-object p2, v0, Lnq/b;->g:Ljava/lang/String;

    .line 185
    .line 186
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 187
    .line 188
    iput-object p2, v0, Lnq/b;->h:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 191
    .line 192
    iput-object p2, v0, Lnq/b;->i:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 195
    .line 196
    iput-object p2, v0, Lnq/b;->j:Ljava/lang/String;

    .line 197
    .line 198
    iget-wide p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 199
    .line 200
    iput-wide p2, v0, Lnq/b;->k:J

    .line 201
    .line 202
    iget-wide p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 203
    .line 204
    iput-wide p2, v0, Lnq/b;->l:J

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    iput-boolean p2, v0, Lnq/b;->m:Z

    .line 211
    .line 212
    iget p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 213
    .line 214
    iput p2, v0, Lnq/b;->n:I

    .line 215
    .line 216
    iget p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 217
    .line 218
    iput p2, v0, Lnq/b;->o:I

    .line 219
    .line 220
    iget p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 221
    .line 222
    iput p2, v0, Lnq/b;->p:I

    .line 223
    .line 224
    iget-wide p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 225
    .line 226
    iput-wide p1, v0, Lnq/b;->u:J

    .line 227
    .line 228
    :goto_2
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lhg/g;->t()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v0, Lnq/b;->f:Ljava/lang/String;

    .line 237
    .line 238
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->a:Lgg/f;

    .line 239
    .line 240
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lzs/e;

    .line 243
    .line 244
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    iput p0, v0, Lnq/b;->q:I

    .line 249
    .line 250
    const/4 p0, 0x1

    .line 251
    iput p0, v0, Lnq/b;->r:I

    .line 252
    .line 253
    const/4 p0, 0x4

    .line 254
    iput p0, v0, Lnq/b;->t:I

    .line 255
    .line 256
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->j0(Lnq/b;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lmp/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/i0;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->c:Lld/r;

    .line 4
    .line 5
    iget-object p0, p0, Lld/r;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcs/n;

    .line 8
    .line 9
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 10
    .line 11
    iget-object p0, p0, Lcs/q;->q:Lcs/n;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lmp/a;

    .line 18
    .line 19
    return-object p0
.end method
