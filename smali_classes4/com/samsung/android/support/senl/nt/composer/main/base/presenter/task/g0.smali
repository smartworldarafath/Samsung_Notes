.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lq00/h;


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public k:Landroid/os/Handler;

.field public l:Ljava/lang/Runnable;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n:Lf/m;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/Integer;

.field public s:I

.field public t:I

.field public u:Z

.field public v:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

.field public w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

.field public x:J

.field public y:I

.field public z:Ld20/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TaskAddPdf"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->r:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->s:I

    .line 17
    .line 18
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->u:Z

    .line 21
    .line 22
    const-wide/32 v0, 0x40000000

    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->x:J

    .line 26
    .line 27
    const/high16 v0, 0x20000

    .line 28
    .line 29
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->h:Z

    .line 33
    .line 34
    return-void
.end method

.method public static p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->m:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->j:Z

    .line 14
    .line 15
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->c:Lq00/j;

    .line 16
    .line 17
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v4, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 34
    .line 35
    invoke-interface {v3, v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasPassword(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const-string v0, "checkSecurePdfReader# hasPwd"

    .line 42
    .line 43
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->l:Ljava/lang/Runnable;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->k:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {v4, v0}, Lq00/j;->h(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const-string v0, "checkSecurePdfReader# hasOwnerPermission"

    .line 67
    .line 68
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->q:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v4, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 87
    .line 88
    invoke-interface {v3, v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasPassword(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    const-string v0, "checkSecureExternalImport# hasPwd"

    .line 95
    .line 96
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 106
    .line 107
    const/high16 v3, 0x400000

    .line 108
    .line 109
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v4, v0}, Lq00/j;->h(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const-string v0, "checkSecureExternalImport# hasOwnerPermission"

    .line 120
    .line 121
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 131
    .line 132
    const/high16 v3, 0x800000

    .line 133
    .line 134
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t(Lq00/j;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->c:Lq00/j;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t(Lq00/j;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_0
    const/4 v0, 0x3

    .line 148
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 168
    .line 169
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->a:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {p0, v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->r(Landroid/content/Context;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    const/4 v4, 0x0

    .line 179
    invoke-virtual {p0, p1, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    :goto_2
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->s:I

    .line 184
    .line 185
    if-lez v0, :cond_9

    .line 186
    .line 187
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->b:Lq00/e;

    .line 188
    .line 189
    iget-object v0, v0, Lq00/e;->o:Lq00/c;

    .line 190
    .line 191
    iget-boolean v3, v0, Lq00/c;->a:Z

    .line 192
    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    sget-object v3, Lq00/e;->s:Ljava/lang/String;

    .line 197
    .line 198
    const-string/jumbo v4, "setHavingPdf# "

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-boolean v2, v0, Lq00/c;->a:Z

    .line 205
    .line 206
    invoke-static {v2}, Lq00/c;->a(Z)V

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->s:I

    .line 210
    .line 211
    if-lez v0, :cond_a

    .line 212
    .line 213
    move v1, v2

    .line 214
    :cond_a
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 215
    .line 216
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->a:Landroid/content/Context;

    .line 217
    .line 218
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->e:Lq00/q;

    .line 219
    .line 220
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->d:Ly10/f;

    .line 221
    .line 222
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->p:Ljava/lang/String;

    .line 223
    .line 224
    iget v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 225
    .line 226
    iget-boolean v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->q:Z

    .line 227
    .line 228
    iget v9, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 229
    .line 230
    iget-object v10, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->r:Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-direct/range {v2 .. v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;-><init>(Landroid/content/Context;Lq00/q;Ly10/f;Ljava/lang/String;IZILjava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public static x(Landroid/os/ParcelFileDescriptor;Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "closeParcelFileDescriptor# IOException e = "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->close()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, "setState# "

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cancel# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 30
    .line 31
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->c:Lq00/j;

    .line 34
    .line 35
    iget-object v0, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->cancelAttachFile()V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge v0, v3, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;->onCancel()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/16 p1, 0x64

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->n:Lf/m;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string p1, "clear# dismiss pwd dialog"

    .line 67
    .line 68
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->n:Lf/m;

    .line 72
    .line 73
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const-string v0, "clear#"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->z(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 16
    .line 17
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->e:Lq00/q;

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->u:Z

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lq00/q;->m(Z)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->k:Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->n:Lf/m;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, "clear# dismiss pwd dialog"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->n:Lf/m;

    .line 52
    .line 53
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final bridge synthetic e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;Ljava/lang/String;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "attachPdf# start - curPageIndex : "

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 17
    .line 18
    iget-boolean v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->l:Z

    .line 19
    .line 20
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->c:Lq00/j;

    .line 21
    .line 22
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->a:Landroid/content/Context;

    .line 23
    .line 24
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4, v5, v9}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->b:Lq00/e;

    .line 30
    .line 31
    iget-object v4, v10, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 32
    .line 33
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->e:Lq00/q;

    .line 34
    .line 35
    iget-object v5, v5, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 36
    .line 37
    iget v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-nez v13, :cond_1

    .line 48
    .line 49
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 50
    .line 51
    if-nez v13, :cond_0

    .line 52
    .line 53
    new-instance v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 54
    .line 55
    const/16 v16, 0x1

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    invoke-direct {v13, v4, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 59
    .line 60
    .line 61
    iput-object v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/16 v16, 0x1

    .line 65
    .line 66
    :goto_0
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->k:Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v14, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 69
    .line 70
    invoke-virtual {v0, v13, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    move/from16 v20, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v16, 0x1

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    sget-object v14, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 85
    .line 86
    if-eq v13, v14, :cond_4

    .line 87
    .line 88
    add-int/lit8 v13, v12, -0x1

    .line 89
    .line 90
    if-ne v11, v13, :cond_2

    .line 91
    .line 92
    const-string v14, "attachPdf# curPageIndex is dummy page."

    .line 93
    .line 94
    invoke-static {v9, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz v5, :cond_5

    .line 98
    .line 99
    invoke-interface {v5, v11}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->isLastCharacterOnMultiPage(I)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_5

    .line 104
    .line 105
    invoke-interface {v5, v11}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getEndPageOfLastCharacterInPage(I)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-interface {v5, v11}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->isLastCharacterOnMultiPage(I)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_3

    .line 114
    .line 115
    invoke-interface {v5, v11}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getEndPageOfLastCharacterInPage(I)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eq v11, v14, :cond_3

    .line 120
    .line 121
    add-int/lit8 v14, v11, 0x1

    .line 122
    .line 123
    invoke-interface {v5, v14}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->pushLastMultiPageCharacterToNextPage(I)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iput v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 133
    .line 134
    :cond_4
    move-object/from16 v22, v4

    .line 135
    .line 136
    move/from16 v18, v6

    .line 137
    .line 138
    move-object/from16 v19, v10

    .line 139
    .line 140
    move/from16 v21, v12

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_5
    iget v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 145
    .line 146
    iget-object v11, v10, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 147
    .line 148
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-ltz v5, :cond_6

    .line 153
    .line 154
    if-lt v5, v14, :cond_7

    .line 155
    .line 156
    :cond_6
    move-object/from16 v22, v4

    .line 157
    .line 158
    move/from16 v18, v6

    .line 159
    .line 160
    move-object/from16 v19, v10

    .line 161
    .line 162
    move/from16 v21, v12

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_7
    new-instance v14, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 167
    .line 168
    invoke-direct {v14, v8}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v11}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v5}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredFitRect(I)Landroid/graphics/RectF;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-virtual {v14}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 182
    .line 183
    .line 184
    iget-object v14, v10, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 185
    .line 186
    invoke-virtual {v14, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    move/from16 v18, v6

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-virtual {v14, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectCount(Z)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-gtz v14, :cond_8

    .line 198
    .line 199
    move/from16 v6, v16

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    const/4 v6, 0x0

    .line 203
    :goto_2
    invoke-virtual {v11, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObjectCount()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-lez v11, :cond_9

    .line 216
    .line 217
    move/from16 v11, v16

    .line 218
    .line 219
    :goto_3
    move-object/from16 v19, v10

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    const/4 v11, 0x0

    .line 223
    goto :goto_3

    .line 224
    :goto_4
    const-string v10, " objs: "

    .line 225
    .line 226
    move/from16 v21, v12

    .line 227
    .line 228
    const-string v12, " body: "

    .line 229
    .line 230
    move-object/from16 v22, v4

    .line 231
    .line 232
    const-string v4, "isEmptyCurrentPage# "

    .line 233
    .line 234
    invoke-static {v4, v5, v10, v12, v6}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v5, " pdf: "

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v5, " memo: "

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15}, Landroid/graphics/RectF;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_a

    .line 269
    .line 270
    if-eqz v6, :cond_a

    .line 271
    .line 272
    if-nez v14, :cond_a

    .line 273
    .line 274
    if-nez v11, :cond_a

    .line 275
    .line 276
    iget v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 277
    .line 278
    if-ge v4, v13, :cond_b

    .line 279
    .line 280
    move/from16 v4, v16

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v6, "isEmptyCurrentPage# curPageIndex is out of range: "

    .line 286
    .line 287
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v5, ", pageCount: "

    .line 294
    .line 295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    iget v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 309
    .line 310
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iput v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 317
    .line 318
    :cond_b
    :goto_6
    const/4 v4, 0x0

    .line 319
    :goto_7
    if-eqz v3, :cond_c

    .line 320
    .line 321
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 322
    .line 323
    new-instance v6, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    iget-object v10, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 329
    .line 330
    const-string v11, "_unlock"

    .line 331
    .line 332
    invoke-static {v10, v11, v6}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-object v10, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 337
    .line 338
    invoke-interface {v10, v5, v3, v6}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v5, v11, v3}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 353
    .line 354
    :cond_c
    const/4 v6, 0x0

    .line 355
    invoke-virtual {v0, v8, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->r(Landroid/content/Context;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_f

    .line 360
    .line 361
    if-eqz v20, :cond_e

    .line 362
    .line 363
    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_e

    .line 368
    .line 369
    const-string v1, "attachPdf# clear beginHistory"

    .line 370
    .line 371
    invoke-static {v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 375
    .line 376
    if-nez v1, :cond_d

    .line 377
    .line 378
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    move-object/from16 v3, v22

    .line 382
    .line 383
    invoke-direct {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 384
    .line 385
    .line 386
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 387
    .line 388
    :cond_d
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->k:Landroid/os/Handler;

    .line 389
    .line 390
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 391
    .line 392
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 393
    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    return v17

    .line 398
    :cond_e
    const/16 v17, 0x0

    .line 399
    .line 400
    return v17

    .line 401
    :cond_f
    move-object/from16 v3, v22

    .line 402
    .line 403
    iget v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 404
    .line 405
    iget-object v12, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v5, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;->NONE:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;

    .line 411
    .line 412
    if-eqz v18, :cond_10

    .line 413
    .line 414
    sget-object v5, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;->APPLY_TEMPLATE:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;

    .line 415
    .line 416
    :cond_10
    move-object v14, v5

    .line 417
    iget-object v10, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 418
    .line 419
    iget-boolean v15, v7, Lq00/j;->b:Z

    .line 420
    .line 421
    const-string v13, ""

    .line 422
    .line 423
    invoke-interface/range {v10 .. v15}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->attachFile(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;Z)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    new-instance v6, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v7, "attachPdf# resultType: "

    .line 430
    .line 431
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-static {v9, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget-object v6, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_SUCCESS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 449
    .line 450
    if-eq v5, v6, :cond_13

    .line 451
    .line 452
    sget-object v6, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_CANCEL:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 453
    .line 454
    if-ne v5, v6, :cond_12

    .line 455
    .line 456
    iget-boolean v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->m:Z

    .line 457
    .line 458
    if-eqz v6, :cond_11

    .line 459
    .line 460
    iget-boolean v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->j:Z

    .line 461
    .line 462
    if-eqz v6, :cond_11

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_11
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    move/from16 v7, v21

    .line 470
    .line 471
    if-eq v7, v6, :cond_12

    .line 472
    .line 473
    :goto_8
    const/4 v6, 0x0

    .line 474
    goto :goto_a

    .line 475
    :cond_12
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v2, "addPdffail :"

    .line 478
    .line 479
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const/4 v6, 0x0

    .line 494
    invoke-static {v6, v9, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 502
    .line 503
    .line 504
    move v14, v6

    .line 505
    goto/16 :goto_10

    .line 506
    .line 507
    :cond_13
    move/from16 v7, v21

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v8, "addPdf-"

    .line 513
    .line 514
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v6, v9, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->r:Ljava/lang/Integer;

    .line 532
    .line 533
    if-nez v5, :cond_14

    .line 534
    .line 535
    iget v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 536
    .line 537
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->r:Ljava/lang/Integer;

    .line 542
    .line 543
    :cond_14
    iget v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 544
    .line 545
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->d:Ly10/f;

    .line 546
    .line 547
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    sub-int/2addr v8, v7

    .line 552
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    invoke-virtual {v6}, Ly10/f;->c()I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    sub-int/2addr v7, v10

    .line 561
    const-string v10, " count: "

    .line 562
    .line 563
    const-string v11, " not inserted pageInfo count: "

    .line 564
    .line 565
    const-string/jumbo v12, "syncPageInfo# pageIndex: "

    .line 566
    .line 567
    .line 568
    invoke-static {v12, v10, v11, v5, v8}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-static {v10, v7, v9}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    if-lez v7, :cond_16

    .line 576
    .line 577
    new-instance v10, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 580
    .line 581
    .line 582
    new-instance v11, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 585
    .line 586
    .line 587
    new-instance v12, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 590
    .line 591
    .line 592
    add-int v13, v5, v8

    .line 593
    .line 594
    sub-int/2addr v13, v7

    .line 595
    const/4 v14, 0x0

    .line 596
    :goto_b
    if-ge v14, v7, :cond_15

    .line 597
    .line 598
    add-int v15, v14, v13

    .line 599
    .line 600
    invoke-virtual {v3, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 601
    .line 602
    .line 603
    move-result-object v21

    .line 604
    move/from16 v22, v4

    .line 605
    .line 606
    invoke-virtual/range {v21 .. v21}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    move/from16 p3, v5

    .line 611
    .line 612
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 613
    .line 614
    move/from16 v23, v7

    .line 615
    .line 616
    invoke-virtual/range {v21 .. v21}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    move/from16 v24, v8

    .line 621
    .line 622
    invoke-virtual/range {v21 .. v21}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    invoke-direct {v5, v15, v7, v8, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;-><init>(IIILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    add-int/lit8 v14, v14, 0x1

    .line 643
    .line 644
    move/from16 v5, p3

    .line 645
    .line 646
    move/from16 v4, v22

    .line 647
    .line 648
    move/from16 v7, v23

    .line 649
    .line 650
    move/from16 v8, v24

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_15
    move/from16 v22, v4

    .line 654
    .line 655
    move/from16 p3, v5

    .line 656
    .line 657
    move/from16 v24, v8

    .line 658
    .line 659
    new-instance v4, Leh/i;

    .line 660
    .line 661
    move/from16 v5, v16

    .line 662
    .line 663
    invoke-direct {v4, v12, v5}, Leh/i;-><init>(Ljava/util/List;Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v10, v11, v4}, Ly10/f;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;Leh/i;)V

    .line 667
    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_16
    move/from16 v22, v4

    .line 671
    .line 672
    move/from16 p3, v5

    .line 673
    .line 674
    move/from16 v24, v8

    .line 675
    .line 676
    move/from16 v5, v16

    .line 677
    .line 678
    :goto_c
    add-int v4, p3, v24

    .line 679
    .line 680
    iput v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 681
    .line 682
    iget v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->s:I

    .line 683
    .line 684
    add-int/2addr v6, v5

    .line 685
    iput v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->s:I

    .line 686
    .line 687
    move-object/from16 v10, v19

    .line 688
    .line 689
    if-eqz v22, :cond_17

    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    invoke-virtual {v10, v4, v6, v6}, Lq00/e;->f(IZZ)V

    .line 693
    .line 694
    .line 695
    :cond_17
    if-eqz v18, :cond_18

    .line 696
    .line 697
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 702
    .line 703
    if-eq v4, v5, :cond_18

    .line 704
    .line 705
    iget v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 706
    .line 707
    add-int/lit8 v4, v11, 0x1

    .line 708
    .line 709
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-ne v4, v5, :cond_18

    .line 714
    .line 715
    add-int/lit8 v12, v11, -0x1

    .line 716
    .line 717
    invoke-virtual {v10, v12}, Lq00/e;->i(I)[I

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    aget v13, v5, v17

    .line 724
    .line 725
    const/16 v16, 0x1

    .line 726
    .line 727
    aget v14, v5, v16

    .line 728
    .line 729
    const/16 v18, 0x1

    .line 730
    .line 731
    const/16 v19, 0x1

    .line 732
    .line 733
    const/4 v15, 0x0

    .line 734
    move/from16 v5, v16

    .line 735
    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    move/from16 v6, v17

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    invoke-virtual/range {v10 .. v19}, Lq00/e;->m(IIIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10, v4, v6, v6}, Lq00/e;->f(IZZ)V

    .line 746
    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_18
    const/4 v5, 0x1

    .line 750
    const/4 v6, 0x0

    .line 751
    :goto_d
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-nez v4, :cond_19

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_19
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    if-eqz v7, :cond_1c

    .line 771
    .line 772
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    check-cast v7, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 777
    .line 778
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    if-eqz v7, :cond_1a

    .line 783
    .line 784
    iget-object v4, v10, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 785
    .line 786
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_1b

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_1b
    sget-object v4, Lq00/e;->s:Ljava/lang/String;

    .line 794
    .line 795
    const-string v7, "deleteBackgroundColorInverted#"

    .line 796
    .line 797
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    iput-boolean v5, v10, Lq00/e;->n:Z

    .line 801
    .line 802
    invoke-virtual {v10, v6}, Lq00/e;->p(Z)V

    .line 803
    .line 804
    .line 805
    :cond_1c
    :goto_e
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 806
    .line 807
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 808
    .line 809
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->a:Landroid/content/Context;

    .line 810
    .line 811
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->b:Landroid/net/Uri;

    .line 812
    .line 813
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->o:Ljava/lang/String;

    .line 814
    .line 815
    if-eqz v2, :cond_20

    .line 816
    .line 817
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->p:Ljava/lang/String;

    .line 818
    .line 819
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    if-nez v7, :cond_1d

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_1d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    if-eqz v7, :cond_1e

    .line 831
    .line 832
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_1e

    .line 841
    .line 842
    const-string/jumbo v1, "setFileName# path is empty"

    .line 843
    .line 844
    .line 845
    invoke-static {v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_1e
    const-string v2, ".pdf"

    .line 850
    .line 851
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_1f

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    add-int/lit8 v2, v2, -0x4

    .line 862
    .line 863
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->normalizeNFC(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->p:Ljava/lang/String;

    .line 872
    .line 873
    goto :goto_f

    .line 874
    :cond_1f
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->normalizeNFC(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->p:Ljava/lang/String;

    .line 879
    .line 880
    :cond_20
    :goto_f
    move v14, v5

    .line 881
    :goto_10
    if-eqz v20, :cond_22

    .line 882
    .line 883
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 884
    .line 885
    if-nez v1, :cond_21

    .line 886
    .line 887
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 888
    .line 889
    const/4 v2, 0x1

    .line 890
    invoke-direct {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 891
    .line 892
    .line 893
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 894
    .line 895
    :cond_21
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->k:Landroid/os/Handler;

    .line 896
    .line 897
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 898
    .line 899
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 900
    .line 901
    .line 902
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    const-string v2, "attachPdf# "

    .line 905
    .line 906
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->s:I

    .line 910
    .line 911
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string v0, " end"

    .line 915
    .line 916
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    return v14
.end method

.method public final r(Landroid/content/Context;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_CANCEL:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 24
    .line 25
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 26
    .line 27
    invoke-direct {p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    return v2
.end method

.method public final s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;)Z
    .locals 7

    .line 1
    const-string v0, "checkPageLandscapeLimit# ParcelFileDescriptor e = "

    .line 2
    .line 3
    const-string v1, "checkPageLandscapeLimit#"

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 12
    .line 13
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/high16 v4, 0x10000000

    .line 19
    .line 20
    invoke-static {v3, v4}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    :try_start_1
    new-instance v4, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    if-ge v2, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageHeight(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageWidth(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-le v5, v6, :cond_0

    .line 45
    .line 46
    const/high16 v0, 0x20000000

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->x(Landroid/os/ParcelFileDescriptor;Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->x(Landroid/os/ParcelFileDescriptor;Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x100000

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;I)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->x(Landroid/os/ParcelFileDescriptor;Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/lang/RuntimeException;

    .line 89
    .line 90
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :catch_1
    move-exception v3

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x1000000

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;I)V

    .line 113
    .line 114
    .line 115
    return v1
.end method

.method public final t(Lq00/j;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 29
    .line 30
    invoke-interface {v4, v3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasPassword(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1, v3}, Lq00/j;->h(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    :cond_0
    const-string v5, "checkSecure# "

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v5, " hasPwd: "

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, " hasOwnerPermission: "

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v3, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 76
    .line 77
    sget-object v4, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_ERROR_PROTECTED:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p0, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-lez p0, :cond_3

    .line 94
    .line 95
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->e:Lq00/q;

    .line 2
    .line 3
    iget-object v0, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->isAutoFocusEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->u:Z

    .line 10
    .line 11
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->e:Lq00/q;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lq00/q;->m(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->f:Lam/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lam/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ld20/c;

    .line 24
    .line 25
    iget-object v0, v0, Ld20/c;->k:Ld20/k;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->z:Ld20/k;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Ld20/k;->c(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast v0, Lg20/l;

    .line 45
    .line 46
    iget-object v0, v0, Lg20/l;->d:Lj20/a;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Lj20/a;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->z(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->k:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 72
    .line 73
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final w(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->z:Ld20/k;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Ld20/k;->c(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->z:Ld20/k;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 9
    .line 10
    return-void
.end method

.method public final z(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->RESUME_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->PAUSE_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    invoke-static {}, Ldi0/a;->b()Ldi0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string v4, "TaskAddPdf"

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setPdfActionKey(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-class v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setPdfActionCaller(Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setActionType(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getChangedPageIdList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    array-length v3, v3

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    mul-int/2addr v0, v3

    .line 67
    const v3, 0xf4240

    .line 68
    .line 69
    .line 70
    if-le v0, v3, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, "adjustTransactionSize# "

    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setChangedPageIdList(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->OTHERS:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Ldi0/a;->c(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 113
    .line 114
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->c:Lq00/j;

    .line 117
    .line 118
    iput-object p1, p0, Lq00/j;->f:Lq00/h;

    .line 119
    .line 120
    return-void
.end method
