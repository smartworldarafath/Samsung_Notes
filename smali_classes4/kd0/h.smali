.class public final Lkd0/h;
.super Lb6/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkd0/h;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd0/h;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkd0/h;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lkd0/h;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;->q:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v1, "restoreCaches, openCache, failed, uuid : "

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", exc : "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lqh0/t;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;->q:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v2, "restore, saveCache, failed, uuid : "

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", exc : "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lkd0/h;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lkd0/h;

    .line 69
    .line 70
    iget-object p2, p2, Lkd0/h;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;

    .line 73
    .line 74
    iget-object p0, p0, Lkd0/h;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->j(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lqh0/t;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    sget-object v0, Lqh0/p;->c:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string/jumbo v2, "save$failed, uuid : "

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, ", exc : "

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lkd0/h;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lqh0/o;

    .line 117
    .line 118
    iget-object p1, p1, Lqh0/o;->x:Lqh0/p;

    .line 119
    .line 120
    iget-object p1, p1, Lqh0/p;->b:Lkotlin/reflect/jvm/internal/d;

    .line 121
    .line 122
    iget-object p0, p0, Lkd0/h;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-virtual {p1, p0, p2}, Lkotlin/reflect/jvm/internal/d;->g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Lkd0/i;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    sget-object v0, Lqh0/p;->c:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string/jumbo v2, "resave, open$failed, uuid : "

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, ", exc : "

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lkd0/h;->i:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Lqh0/p;

    .line 162
    .line 163
    iget-object p0, p0, Lkd0/h;->g:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lht/c;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lqh0/t;->c(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p2, Lqh0/p;->a:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {p2, p1}, Lth0/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lht/c;->run()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_3
    iget-object p1, p0, Lkd0/h;->i:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lkd0/j;

    .line 185
    .line 186
    iget-object p2, p1, Lkd0/j;->b:Lqh0/b;

    .line 187
    .line 188
    iget-object p0, p0, Lkd0/h;->g:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 191
    .line 192
    new-instance v0, Lkd0/i;

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-direct {v0, p1, v1}, Lkd0/i;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p0, v0}, Lqh0/b;->i(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Ltg0/e;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 16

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
    iget v3, v0, Lkd0/h;->f:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0x2000

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/16 v7, 0x800

    .line 15
    .line 16
    const/16 v8, 0x400

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v11, v0, Lkd0/h;->i:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lkd0/h;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v11, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;

    .line 29
    .line 30
    sget-object v12, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;->q:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v13, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v14, "restoreCaches, openCache, completed, uuid : "

    .line 35
    .line 36
    .line 37
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-static {v12, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v13, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 51
    .line 52
    iget-object v14, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 53
    .line 54
    const/4 v15, 0x3

    .line 55
    if-nez v13, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->V0()Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    const-string/jumbo v9, "restoreCaches, isContentEmpty: "

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v12, v13}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v11, v1, v10}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->j(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lqh0/t;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_0
    iget-object v9, v11, Lcom/samsung/android/support/senl/nt/document/core/service/a;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v9, v2}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string/jumbo v10, "updateEntityBeforeSave, storedEntity: "

    .line 93
    .line 94
    .line 95
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v12, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string/jumbo v10, "updateEntityBeforeSave, restoredEntity: "

    .line 111
    .line 112
    .line 113
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v10, v14, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 117
    .line 118
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v12, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    iget-object v2, v14, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    cmp-long v2, v9, v12

    .line 147
    .line 148
    if-lez v2, :cond_2

    .line 149
    .line 150
    iget-object v2, v11, Lcom/samsung/android/support/senl/nt/document/core/service/a;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v14, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->f(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_3

    .line 160
    .line 161
    iget-object v2, v14, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 164
    .line 165
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 166
    .line 167
    :cond_3
    sget-object v2, Lqh0/p;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v5}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v7}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v8}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lkd0/h;

    .line 185
    .line 186
    invoke-direct {v2, v0, v1, v15}, Lkd0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-virtual {v11, v1, v3, v3, v2}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZZLtg0/e;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    const/4 v3, 0x0

    .line 195
    sget-object v2, Lqh0/p;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v5}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v7}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v8}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lkd0/h;

    .line 213
    .line 214
    invoke-direct {v2, v0, v1, v15}, Lkd0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v1, v3, v3, v2}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZZLtg0/e;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    return-void

    .line 221
    :pswitch_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;->q:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v3, "restore, saveCache, completed, uuid : "

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v2, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    check-cast v11, Lkd0/h;

    .line 230
    .line 231
    iget-object v0, v11, Lkd0/h;->i:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v10}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->j(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2}, Lqh0/t;->c(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_1
    sget-object v0, Lqh0/p;->c:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v3, "save$completed, uuid : "

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v2, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    check-cast v11, Lqh0/o;

    .line 251
    .line 252
    iget-object v0, v11, Lqh0/o;->x:Lqh0/p;

    .line 253
    .line 254
    iget-object v0, v0, Lqh0/p;->b:Lkotlin/reflect/jvm/internal/d;

    .line 255
    .line 256
    invoke-virtual {v0, v1, v10}, Lkotlin/reflect/jvm/internal/d;->g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Lkd0/i;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_2
    sget-object v3, Lqh0/p;->c:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v9, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string/jumbo v10, "resave, open$completed, uuid : "

    .line 265
    .line 266
    .line 267
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 284
    .line 285
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v7}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v8}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 295
    .line 296
    .line 297
    check-cast v11, Lqh0/p;

    .line 298
    .line 299
    iget-object v2, v11, Lqh0/p;->b:Lkotlin/reflect/jvm/internal/d;

    .line 300
    .line 301
    new-instance v3, Lhe/k;

    .line 302
    .line 303
    invoke-direct {v3, v0, v1}, Lhe/k;-><init>(Lkd0/h;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {v2, v1, v0, v4, v3}, Lkotlin/reflect/jvm/internal/d;->v(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZZLtg0/e;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_3
    check-cast v11, Lkd0/j;

    .line 312
    .line 313
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v11, v1, v0}, Lkd0/j;->d(Lkd0/j;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
