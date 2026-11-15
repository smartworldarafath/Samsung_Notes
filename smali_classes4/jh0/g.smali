.class public abstract Ljh0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public final e:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

.field public f:Lah/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SaveOperation"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljh0/g;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 5
    .line 6
    const v1, 0x10808

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljh0/g;->e:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 13
    .line 14
    new-instance v0, Lah/b;

    .line 15
    .line 16
    const/16 v1, 0x12

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Lah/b;-><init>(IB)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ljh0/g;->f:Lah/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ljh0/g;->a:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "strategy : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "BROADCAST_RELOAD_AFTER_SAVE,"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v1, "CLOSE_AFTER_SAVE,"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string v1, "CREATE_AUTO_TITLE,"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const-string v1, "SHOW_SAVE_SUCCESS_MESSAGE,"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_3
    const/16 v1, 0x20

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const-string v1, "SHOW_DELETE_EMPTY_DOCUMENT_MESSAGE,"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_4
    const/16 v1, 0x40

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    const-string v1, "DO_NOT_DELETE_SERVICE_CACHE,"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_5
    const/16 v1, 0x80

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    const-string v1, "FORCE_SAVE,"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_6
    const/16 v1, 0x400

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    const-string v1, "DO_NOT_UPDATE_DATABASE,"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_7
    const/16 v1, 0x800

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    const-string v1, "CREATE_THUMBNAIL_CACHE,"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_8
    const/16 v1, 0x1000

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    const-string v1, "DO_NOT_UPDATE_MAPPING_TABLE,"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_9
    const/16 v1, 0x2000

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    const-string v1, "BROADCAST_FORCE_UPDATE,"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_a
    const/high16 v1, 0x10000

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_b

    .line 157
    .line 158
    const-string v1, "SEND_ANALYTICS,"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_b
    const/high16 v1, 0x20000

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    const-string v1, "REMOVE_HANDWRITING_SEARCH_DATA,"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :cond_c
    const/high16 v1, 0x40000

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_d

    .line 183
    .line 184
    const-string p0, "DO_NOT_COLLECT_SEARCH_DATA,"

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string/jumbo v1, "printDatabaseStrategy - "

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget-object v0, Ljh0/g;->g:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public abstract b(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
.end method

.method public abstract c(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
.end method

.method public abstract d(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
.end method

.method public abstract e(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
.end method

.method public abstract f(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
.end method

.method public abstract g(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
.end method

.method public abstract h(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
.end method

.method public abstract i(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
.end method
