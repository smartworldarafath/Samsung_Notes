.class public final Lwd0/c;
.super Landroidx/room/e0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/room/b0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwd0/c;->b:I

    .line 2
    iput-object p1, p0, Lwd0/c;->c:Landroidx/room/b0;

    const/16 p1, 0x46

    invoke-direct {p0, p1}, Landroidx/room/e0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwd0/c;->b:I

    .line 1
    iput-object p1, p0, Lwd0/c;->c:Landroidx/room/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Landroidx/room/e0;-><init>(I)V

    return-void
.end method

.method private final w()V
    .locals 0

    .line 1
    return-void
.end method

.method private final x()V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(Lx4/a;)Landroidx/room/f0;
    .locals 42

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x3a

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    new-instance v3, Landroidx/room/util/c;

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v6, "accountType"

    const-string v7, "TEXT"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "accountType"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v4, Landroidx/room/util/c;

    const-string v9, "\'\'"

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "accountName"

    const-string v8, "TEXT"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "accountName"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v5, Landroidx/room/util/c;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string/jumbo v8, "strippedContent"

    const-string v9, "BLOB"

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "strippedContent"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v6, Landroidx/room/util/c;

    const-string v11, "1464416139847"

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string/jumbo v9, "serverTimestamp"

    const-string v10, "INTEGER"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v5, "serverTimestamp"

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v7, Landroidx/room/util/c;

    const-string v12, "1464416139847"

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v10, "categoryserverTimestamp"

    const-string v11, "INTEGER"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "categoryserverTimestamp"

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v8, Landroidx/room/util/c;

    const-string v13, "1"

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v11, "categoryisDirty"

    const-string v12, "INTEGER"

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "categoryisDirty"

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v9, Landroidx/room/util/c;

    const-string v14, "\'\'"

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "noteName"

    const-string v13, "TEXT"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "noteName"

    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v10, Landroidx/room/util/c;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "msSyncAccountId"

    const-string v14, "TEXT"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "msSyncAccountId"

    invoke-virtual {v1, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v11, Landroidx/room/util/c;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "msSyncDocumentUuid"

    const-string v15, "TEXT"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "msSyncDocumentUuid"

    invoke-virtual {v1, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v12, Landroidx/room/util/c;

    const-string v17, "0"

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "msLastSyncTime"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "msLastSyncTime"

    invoke-virtual {v1, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v13, Landroidx/room/util/c;

    const-string v18, "0"

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "mathMode"

    const-string v17, "INTEGER"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "mathMode"

    invoke-virtual {v1, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v14, Landroidx/room/util/c;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const-string v17, "_id"

    const-string v18, "INTEGER"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "_id"

    invoke-virtual {v1, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v7, Landroidx/room/util/c;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v10, "UUID"

    const-string v11, "TEXT"

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "UUID"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v9, Landroidx/room/util/c;

    const-string v14, "0"

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "isDeleted"

    const-string v13, "INTEGER"

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "isDeleted"

    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v10, Landroidx/room/util/c;

    const-string v15, "1"

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "isDirty"

    const-string v14, "INTEGER"

    invoke-direct/range {v10 .. v16}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "isDirty"

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v11, Landroidx/room/util/c;

    const-string v16, "\'\'"

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string/jumbo v14, "title"

    const-string v15, "TEXT"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v10, "title"

    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v12, Landroidx/room/util/c;

    const-string v17, "\'\'"

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string/jumbo v15, "recommendedTitle"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v11, "recommendedTitle"

    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v13, Landroidx/room/util/c;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "content"

    const-string v17, "BLOB"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "content"

    invoke-virtual {v1, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v14, Landroidx/room/util/c;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "displayContent"

    const-string v18, "BLOB"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "displayContent"

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v15, Landroidx/room/util/c;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "createdAt"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "createdAt"

    invoke-virtual {v1, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v16, Landroidx/room/util/c;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "lastModifiedAt"

    const-string v20, "INTEGER"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string v14, "lastModifiedAt"

    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v15, Landroidx/room/util/c;

    const-string v20, "\'\'"

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string/jumbo v18, "vrUUID"

    const-string v19, "TEXT"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v13, "vrUUID"

    invoke-virtual {v1, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "\'\'"

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "contentUUID"

    const-string v20, "TEXT"

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string v15, "contentUUID"

    invoke-virtual {v1, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "0"

    const-string v19, "firstContentType"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string v15, "firstContentType"

    invoke-virtual {v1, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "0"

    const-string/jumbo v19, "secondContentType"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string/jumbo v15, "secondContentType"

    invoke-virtual {v1, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "\'\'"

    const-string/jumbo v19, "strokeUUID"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string/jumbo v15, "strokeUUID"

    invoke-virtual {v1, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "0.0"

    const-string/jumbo v19, "strokeRatio"

    const-string v20, "REAL"

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string/jumbo v15, "strokeRatio"

    invoke-virtual {v1, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "\'uncategorized:///\'"

    const-string v19, "categoryUUID"

    const-string v20, "TEXT"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string v15, "categoryUUID"

    invoke-virtual {v1, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v16, Landroidx/room/util/c;

    const/16 v21, 0x0

    const-string v19, "filePath"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 p0, v4

    move-object/from16 v13, v16

    const-string v4, "filePath"

    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "0"

    const-string v19, "isFavorite"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    move-object/from16 v16, v10

    const-string v10, "isFavorite"

    invoke-virtual {v1, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const/16 v19, 0x1

    const/16 v18, 0x0

    const-string v20, "isLock"

    const-string v21, "INTEGER"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v17

    move-object/from16 v17, v10

    const-string v10, "isLock"

    invoke-virtual {v1, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v18, Landroidx/room/util/c;

    const-string v23, "0"

    const/16 v20, 0x1

    const/16 v19, 0x0

    const-string v21, "isSaving"

    const-string v22, "INTEGER"

    const/16 v24, 0x1

    invoke-direct/range {v18 .. v24}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v18

    const-string v13, "isSaving"

    invoke-virtual {v1, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v18, Landroidx/room/util/c;

    const-string v23, "0"

    const-string/jumbo v21, "reminderTriggerTime"

    const-string v22, "INTEGER"

    invoke-direct/range {v18 .. v24}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v18

    const-string/jumbo v13, "reminderTriggerTime"

    invoke-virtual {v1, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v18, Landroidx/room/util/c;

    const-string v23, "0"

    const-string/jumbo v21, "reminderRequestCode"

    const-string v22, "INTEGER"

    invoke-direct/range {v18 .. v24}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v18

    const-string/jumbo v13, "reminderRequestCode"

    invoke-virtual {v1, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v18, Landroidx/room/util/c;

    const-string v23, "0"

    const-string/jumbo v21, "recycle_bin_time_moved"

    const-string v22, "INTEGER"

    invoke-direct/range {v18 .. v24}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v18

    const-string/jumbo v13, "recycle_bin_time_moved"

    invoke-virtual {v1, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v18, Landroidx/room/util/c;

    const-string v23, "0"

    const-string v21, "contentSecureVersion"

    const-string v22, "INTEGER"

    invoke-direct/range {v18 .. v24}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v18

    move-object/from16 v18, v13

    const-string v13, "contentSecureVersion"

    invoke-virtual {v1, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v19, Landroidx/room/util/c;

    const-string v24, "0"

    const/16 v21, 0x1

    const/16 v20, 0x0

    const-string/jumbo v22, "size"

    const-string v23, "INTEGER"

    const/16 v25, 0x1

    invoke-direct/range {v19 .. v25}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v19

    move-object/from16 v19, v5

    const-string/jumbo v5, "size"

    invoke-virtual {v1, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v20, Landroidx/room/util/c;

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v21, 0x0

    const-string v23, "displayTitle"

    const-string v24, "BLOB"

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v26}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v20

    move-object/from16 v20, v14

    const-string v14, "displayTitle"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v21, Landroidx/room/util/c;

    const-string v26, "0"

    const/16 v23, 0x1

    const/16 v22, 0x0

    const-string/jumbo v24, "saveType"

    const-string v25, "INTEGER"

    const/16 v27, 0x1

    invoke-direct/range {v21 .. v27}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v21

    const-string/jumbo v14, "saveType"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v21, Landroidx/room/util/c;

    const-string v26, "0"

    const-string v24, "firstOpendAt"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v21

    const-string v14, "firstOpendAt"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v21, Landroidx/room/util/c;

    const-string v26, "0"

    const-string/jumbo v24, "secondOpenedAt"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v21

    const-string/jumbo v14, "secondOpenedAt"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v21, Landroidx/room/util/c;

    const-string v26, "0"

    const-string v24, "lastOpenedAt"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v21

    const-string v14, "lastOpenedAt"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v21, Landroidx/room/util/c;

    const-string v26, "0"

    const-string v24, "importedAt"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v21

    const-string v14, "importedAt"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v21, Landroidx/room/util/c;

    const-string v26, "0"

    const-string/jumbo v24, "recommendedAt"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v21

    move-object/from16 v21, v14

    const-string/jumbo v14, "recommendedAt"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance v22, Landroidx/room/util/c;

    const-string v27, "0"

    const/16 v24, 0x1

    const/16 v23, 0x0

    const-string v25, "lastMappedAt"

    const-string v26, "INTEGER"

    const/16 v28, 0x1

    invoke-direct/range {v22 .. v28}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    const-string v14, "lastMappedAt"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v22, Landroidx/room/util/c;

    const-string v27, "\'\'"

    const-string v25, "mdeSpaceId"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    const-string v14, "mdeSpaceId"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    new-instance v22, Landroidx/room/util/c;

    const-string v27, "\'\'"

    const-string v25, "mdeItemId"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    const-string v14, "mdeItemId"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v22, Landroidx/room/util/c;

    const-string v27, "\'\'"

    const-string v25, "mdeExtra"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    const-string v14, "mdeExtra"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v22, Landroidx/room/util/c;

    const-string v27, "\'\'"

    const-string v25, "mdeGroupId"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    const-string v14, "mdeGroupId"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance v22, Landroidx/room/util/c;

    const-string v27, "\'\'"

    const-string v25, "mdeOwnerId"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    const-string v14, "mdeOwnerId"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v22, Landroidx/room/util/c;

    const-string v27, "0"

    const-string v25, "firstHandwritingHeight"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    const-string v14, "firstHandwritingHeight"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance v22, Landroidx/room/util/c;

    const-string v27, "0"

    const-string v25, "deleteRecommended"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    const-string v14, "deleteRecommended"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v22, Landroidx/room/util/c;

    const/16 v27, 0x0

    const-string v25, "absolutePath"

    const-string v26, "TEXT"

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v28}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    const-string v14, "absolutePath"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v22, Landroidx/room/util/c;

    const-string v27, "0"

    const-string v25, "backgroundColor"

    const-string v26, "INTEGER"

    const/16 v28, 0x1

    invoke-direct/range {v22 .. v28}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    const-string v14, "backgroundColor"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v22, Landroidx/room/util/c;

    const-string v27, "0"

    const-string v25, "backgroundColorInverted"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v22

    move-object/from16 v22, v14

    const-string v14, "backgroundColorInverted"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v23, Landroidx/room/util/c;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x0

    const-string v26, "lockAccountGuid"

    const-string v27, "TEXT"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v23

    const-string v14, "lockAccountGuid"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v23, Landroidx/room/util/c;

    const-string v28, "0"

    const-string v26, "corrupted"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v23

    const-string v14, "corrupted"

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v23, Landroidx/room/util/c;

    const-string v28, "0"

    const-string v26, "pageMode"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v23

    .line 60
    const-string v14, "pageMode"

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-static {v1, v14, v10, v11}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v10

    .line 61
    new-instance v14, Ljava/util/HashSet;

    const/4 v11, 0x5

    invoke-direct {v14, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 62
    new-instance v11, Landroidx/room/util/e;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v26

    move-object/from16 v27, v5

    invoke-static/range {v26 .. v26}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v26, v12

    const-string v12, "ASC"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v28

    move-object/from16 v29, v13

    invoke-static/range {v28 .. v28}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v28, v4

    const-string v4, "index_sdoc_UUID"

    move-object/from16 v30, v3

    const/4 v3, 0x1

    invoke-direct {v11, v4, v5, v13, v3}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v14, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v4, Landroidx/room/util/e;

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, "index_sdoc_filePath"

    const/4 v3, 0x0

    invoke-direct {v4, v13, v5, v11, v3}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v4, Landroidx/room/util/e;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, "index_sdoc_isFavorite"

    invoke-direct {v4, v13, v5, v11, v3}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v4, Landroidx/room/util/e;

    filled-new-array {v15, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v12, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, "index_sdoc_categoryUUID_isDeleted"

    invoke-direct {v4, v13, v5, v11, v3}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v4, Landroidx/room/util/e;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, "index_sdoc_importedAt"

    invoke-direct {v4, v13, v5, v11, v3}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v3, Landroidx/room/util/f;

    const-string/jumbo v4, "sdoc"

    invoke-direct {v3, v4, v1, v10, v14}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 68
    invoke-static {v0, v4}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 69
    invoke-virtual {v3, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "\n Found:\n"

    if-nez v4, :cond_0

    .line 70
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "sdoc(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesDocumentEntity).\n Expected:\n"

    .line 71
    invoke-static {v2, v3, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 72
    invoke-direct {v0, v3, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 73
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 74
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const/16 v33, 0x1

    const/16 v37, 0x0

    const/16 v32, 0x1

    const-string v34, "_id"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v31

    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    new-instance v31, Landroidx/room/util/c;

    const/16 v37, 0x1

    const/16 v32, 0x0

    const-string v34, "UUID"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v31

    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string v34, "isDeleted"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v31

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "1"

    const-string v34, "isDirty"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v31

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v34, "accountType"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v31

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "\'\'"

    const-string v34, "accountName"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v30

    move-object/from16 v2, v31

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const/16 v37, 0x1

    const-string/jumbo v34, "sdocUUID"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string/jumbo v3, "sdocUUID"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "\'application/octet-stream\'"

    const-string v34, "mime_type"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v4, "mime_type"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "\'\'"

    const-string v34, "displayName"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v10, "displayName"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const-string/jumbo v34, "srcID"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string/jumbo v11, "srcID"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v31, Landroidx/room/util/c;

    const/16 v37, 0x0

    const-string v34, "data"

    const-string v35, "BLOB"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "data"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "\'\'"

    const-string v34, "_data"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "_data"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "\'\'"

    const/16 v37, 0x1

    const-string v34, "filePath"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v28

    move-object/from16 v2, v31

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string v34, "contentSecureVersion"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v29

    move-object/from16 v2, v31

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string v34, "createdAt"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v26

    move-object/from16 v2, v31

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string/jumbo v34, "size"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v21, v4

    move-object/from16 v17, v15

    move-object/from16 v15, v27

    move-object/from16 v2, v31

    const/4 v4, 0x0

    .line 90
    invoke-static {v1, v15, v2, v4}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 91
    new-instance v4, Ljava/util/HashSet;

    const/4 v15, 0x2

    invoke-direct {v4, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 92
    new-instance v15, Landroidx/room/util/e;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v26

    move-object/from16 v27, v11

    invoke-static/range {v26 .. v26}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v26

    move-object/from16 v28, v12

    invoke-static/range {v26 .. v26}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v26, v13

    const-string v13, "index_content_UUID"

    move-object/from16 v29, v3

    const/4 v3, 0x1

    invoke-direct {v15, v13, v11, v12, v3}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v3, Landroidx/room/util/e;

    filled-new-array/range {v29 .. v29}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_content_sdocUUID"

    const/4 v15, 0x0

    invoke-direct {v3, v13, v11, v12, v15}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v3, Landroidx/room/util/f;

    move-object/from16 v11, v23

    invoke-direct {v3, v11, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 95
    invoke-static {v0, v11}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 96
    invoke-virtual {v3, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 97
    new-instance v0, Landroidx/room/f0;

    const-string v2, "content(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesContentEntity).\n Expected:\n"

    .line 98
    invoke-static {v2, v3, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 100
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 101
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const/16 v33, 0x1

    const/16 v37, 0x1

    const/16 v32, 0x1

    const-string v34, "UUID"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    new-instance v31, Landroidx/room/util/c;

    const/16 v37, 0x0

    const/16 v32, 0x0

    const-string v34, "parentUUID"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v3, "parentUUID"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const/16 v37, 0x1

    const-string v34, "isDeleted"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "1"

    const-string v34, "isDirty"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const-string v34, "createdAt"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance v31, Landroidx/room/util/c;

    const-string v34, "lastModifiedAt"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    move-object/from16 v2, v31

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "1464416139847"

    const/16 v37, 0x0

    const-string/jumbo v34, "serverTimestamp"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v19

    move-object/from16 v2, v31

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const/16 v37, 0x1

    const-string/jumbo v34, "recycle_bin_time_moved"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v18

    move-object/from16 v2, v31

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const-string v34, "displayName"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    new-instance v31, Landroidx/room/util/c;

    const/16 v37, 0x0

    const-string v34, "path"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v12, "path"

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    new-instance v31, Landroidx/room/util/c;

    const-string v34, "orderBy"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v13, "orderBy"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "-1"

    const/16 v37, 0x1

    const-string v34, "displayNameColor"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v13, "displayNameColor"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string v34, "isSyncWithMS"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    .line 114
    const-string v13, "isSyncWithMS"

    const/4 v15, 0x0

    invoke-static {v1, v13, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 115
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 116
    new-instance v15, Landroidx/room/util/f;

    move-object/from16 v23, v11

    const-string v11, "category_tree"

    invoke-direct {v15, v11, v1, v2, v13}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 117
    invoke-static {v0, v11}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 118
    invoke-virtual {v15, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 119
    new-instance v0, Landroidx/room/f0;

    const-string v2, "category_tree(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesCategoryTreeEntity).\n Expected:\n"

    .line 120
    invoke-static {v2, v15, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 121
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 122
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 123
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "\'\'"

    const/16 v33, 0x1

    const/16 v32, 0x1

    const-string v34, "ancestor"

    const-string v35, "TEXT"

    const/16 v37, 0x1

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v31

    const-string v13, "ancestor"

    invoke-virtual {v1, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "\'\'"

    const/16 v32, 0x2

    const-string v34, "descendant"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v31

    const-string v15, "descendant"

    invoke-virtual {v1, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const/16 v32, 0x0

    const-string v34, "depth"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v31

    const/4 v15, 0x2

    .line 126
    const-string v2, "depth"

    invoke-static {v1, v2, v11, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 127
    new-instance v31, Landroidx/room/util/d;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const-string v32, "category_tree"

    const-string v33, "CASCADE"

    const-string v34, "CASCADE"

    invoke-direct/range {v31 .. v36}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v11, v31

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v31, Landroidx/room/util/d;

    const-string v11, "descendant"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const-string v32, "category_tree"

    const-string v33, "CASCADE"

    const-string v34, "CASCADE"

    invoke-direct/range {v31 .. v36}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v11, v31

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v11, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 130
    new-instance v13, Landroidx/room/util/f;

    const-string v15, "category_tree_closure"

    invoke-direct {v13, v15, v1, v2, v11}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 131
    const-string v1, "category_tree_closure"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 132
    invoke-virtual {v13, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 133
    new-instance v0, Landroidx/room/f0;

    const-string v2, "category_tree_closure(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesCategoryTreeClosureEntity).\n Expected:\n"

    .line 134
    invoke-static {v2, v13, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 135
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 136
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 137
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const/16 v33, 0x1

    const/16 v37, 0x0

    const/16 v32, 0x1

    const-string v34, "_id"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    new-instance v31, Landroidx/room/util/c;

    const/16 v32, 0x0

    const-string/jumbo v34, "serverId"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string/jumbo v11, "serverId"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    new-instance v31, Landroidx/room/util/c;

    const/16 v37, 0x1

    const-string v34, "clientId"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "clientId"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string v34, "clientModifiedTime"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "clientModifiedTime"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "1"

    const-string v34, "isDirtyFolder"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "isDirtyFolder"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string v34, "clientModifiedTimeFolder"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "clientModifiedTimeFolder"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string v34, "lastModifiedTimeFolder"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "lastModifiedTimeFolder"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string v34, "isSyncFailed"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "isSyncFailed"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string v34, "isExtraInfoDirty"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "isExtraInfoDirty"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v34, "commitId"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "commitId"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    new-instance v31, Landroidx/room/util/c;

    const-string v34, "deviceName"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "deviceName"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const/16 v37, 0x1

    const-string v34, "conflict"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "conflict"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string v34, "conflictStrategy"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "conflictStrategy"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v34, "coeditResourceId"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "coeditResourceId"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "-1"

    const/16 v37, 0x1

    const-string v34, "coeditCheckPoint"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "coeditCheckPoint"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string/jumbo v34, "syncState"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string/jumbo v11, "syncState"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string/jumbo v34, "strokeGrouped"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string/jumbo v11, "strokeGrouped"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string v34, "deletedBy"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "deletedBy"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "\'\'"

    const-string v34, "deviceId"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v11, "deviceId"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "\'\'"

    const-string v34, "deletedDeviceName"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    .line 157
    const-string v11, "deletedDeviceName"

    const/4 v15, 0x0

    invoke-static {v1, v11, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 158
    new-instance v11, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 159
    new-instance v15, Landroidx/room/util/e;

    const-string v19, "clientId"

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v12

    invoke-static/range {v19 .. v19}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v19, v4

    const-string v4, "index_sync_info_clientId"

    move-object/from16 v30, v9

    const/4 v9, 0x1

    invoke-direct {v15, v4, v13, v12, v9}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    new-instance v4, Landroidx/room/util/f;

    const-string/jumbo v9, "sync_info"

    invoke-direct {v4, v9, v1, v2, v11}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 161
    const-string/jumbo v1, "sync_info"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 162
    invoke-virtual {v4, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 163
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "sync_info(com.samsung.android.support.senl.nt.data.database.core.sync.entity.SyncInfoEntity).\n Expected:\n"

    .line 164
    invoke-static {v2, v4, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 165
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 166
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 167
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const/16 v33, 0x1

    const/16 v32, 0x1

    const-string v34, "_id"

    const-string v35, "INTEGER"

    const/16 v37, 0x0

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    new-instance v31, Landroidx/room/util/c;

    const/16 v32, 0x0

    const-string v34, "normalizeName"

    const-string v35, "TEXT"

    const/16 v37, 0x1

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v4, "normalizeName"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    new-instance v31, Landroidx/room/util/c;

    const-string v34, "docUUID"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v4, "docUUID"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    new-instance v31, Landroidx/room/util/c;

    const-string v34, "displayName"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const/4 v15, 0x0

    .line 171
    invoke-static {v1, v10, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 172
    new-instance v4, Ljava/util/HashSet;

    const/4 v9, 0x1

    invoke-direct {v4, v9}, Ljava/util/HashSet;-><init>(I)V

    .line 173
    new-instance v9, Landroidx/room/util/e;

    const-string v10, "normalizeName"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_tag_list_normalizeName"

    invoke-direct {v9, v12, v10, v11, v15}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    new-instance v9, Landroidx/room/util/f;

    const-string/jumbo v10, "tag_list"

    invoke-direct {v9, v10, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 175
    const-string/jumbo v1, "tag_list"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 176
    invoke-virtual {v9, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 177
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "tag_list(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesTagEntity).\n Expected:\n"

    .line 178
    invoke-static {v2, v9, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 179
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 180
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 181
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const/16 v33, 0x1

    const/16 v32, 0x1

    const-string v34, "_id"

    const-string v35, "INTEGER"

    const/16 v37, 0x0

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    new-instance v31, Landroidx/room/util/c;

    const/16 v32, 0x0

    const-string/jumbo v34, "sdocUUID"

    const-string v35, "TEXT"

    const/16 v37, 0x1

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v29

    move-object/from16 v4, v31

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    new-instance v31, Landroidx/room/util/c;

    const-string/jumbo v34, "strokeFilePath"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string/jumbo v10, "strokeFilePath"

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string/jumbo v34, "state"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string/jumbo v10, "state"

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string/jumbo v34, "recognitionCount"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string/jumbo v11, "recognitionCount"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    new-instance v31, Landroidx/room/util/c;

    const/16 v36, 0x0

    const-string v34, "lastModifiedAt"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    new-instance v31, Landroidx/room/util/c;

    const-string v36, "0"

    const-string/jumbo v34, "version"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    .line 188
    const-string/jumbo v11, "version"

    const/4 v15, 0x0

    invoke-static {v1, v11, v4, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v4

    .line 189
    new-instance v11, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 190
    new-instance v12, Landroidx/room/util/e;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v31, v10

    const-string v10, "index_retry_state"

    invoke-direct {v12, v10, v13, v2, v15}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    new-instance v2, Landroidx/room/util/f;

    const-string/jumbo v10, "retry"

    invoke-direct {v2, v10, v1, v4, v11}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 192
    const-string/jumbo v1, "retry"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 193
    invoke-virtual {v2, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 194
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v3, "retry(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesRetryEntity).\n Expected:\n"

    .line 195
    invoke-static {v3, v2, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 196
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 197
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 198
    new-instance v32, Landroidx/room/util/c;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v38, 0x0

    const/16 v33, 0x1

    const-string v35, "_id"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    new-instance v32, Landroidx/room/util/c;

    const-string v37, "0"

    const/16 v33, 0x0

    const-string v35, "hasVisualCue"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v4, "hasVisualCue"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    new-instance v32, Landroidx/room/util/c;

    const-string v37, "\'\'"

    const-string/jumbo v35, "text"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string/jumbo v4, "text"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    new-instance v32, Landroidx/room/util/c;

    const-string v37, "0"

    const-string v35, "left"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v10, "left"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    new-instance v32, Landroidx/room/util/c;

    const-string v37, "0"

    const-string/jumbo v35, "top"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string/jumbo v10, "top"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    new-instance v32, Landroidx/room/util/c;

    const-string v37, "0"

    const-string/jumbo v35, "right"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string/jumbo v10, "right"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    new-instance v32, Landroidx/room/util/c;

    const-string v37, "0"

    const-string v35, "bottom"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v10, "bottom"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    new-instance v32, Landroidx/room/util/c;

    const/16 v37, 0x0

    const/16 v38, 0x1

    const-string v35, "filePath"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v26

    move-object/from16 v2, v32

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    new-instance v32, Landroidx/room/util/c;

    const-string/jumbo v35, "sdocUUID"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    new-instance v32, Landroidx/room/util/c;

    const-string v37, "0"

    const/16 v38, 0x0

    const-string v35, "pageWidth"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v10, "pageWidth"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    new-instance v32, Landroidx/room/util/c;

    const-string v37, "0"

    const/16 v38, 0x1

    const-string/jumbo v35, "type"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string/jumbo v10, "type"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    new-instance v32, Landroidx/room/util/c;

    const-string v37, "\'\'"

    const/16 v38, 0x0

    const-string v35, "pageUuid"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v11, "pageUuid"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    new-instance v32, Landroidx/room/util/c;

    const-string v37, "\'\'"

    const-string v35, "actionLinkData"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v12, "actionLinkData"

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    new-instance v32, Landroidx/room/util/c;

    const-string v37, "\'0\'"

    const/16 v38, 0x1

    const-string/jumbo v35, "recognizerDBVersion"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    .line 212
    const-string/jumbo v12, "recognizerDBVersion"

    const/4 v15, 0x0

    invoke-static {v1, v12, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 213
    new-instance v12, Ljava/util/HashSet;

    const/4 v15, 0x1

    invoke-direct {v12, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 214
    new-instance v15, Landroidx/room/util/e;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v26

    move-object/from16 v32, v4

    invoke-static/range {v26 .. v26}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v26, v11

    move-object/from16 v11, v28

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v28

    move-object/from16 v33, v13

    invoke-static/range {v28 .. v28}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v28, v9

    const-string v9, "index_stroke_sdocUUID_type"

    move-object/from16 v34, v11

    const/4 v11, 0x0

    invoke-direct {v15, v9, v4, v13, v11}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 215
    new-instance v4, Landroidx/room/util/f;

    const-string/jumbo v9, "stroke"

    invoke-direct {v4, v9, v1, v2, v12}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 216
    const-string/jumbo v1, "stroke"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 217
    invoke-virtual {v4, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 218
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "stroke(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesStrokeSearchEntity).\n Expected:\n"

    .line 219
    invoke-static {v2, v4, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 220
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 221
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 222
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v41, 0x0

    const/16 v36, 0x1

    const-string v38, "_id"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    new-instance v35, Landroidx/room/util/c;

    const/16 v36, 0x0

    const-string v38, "UUID"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    new-instance v35, Landroidx/room/util/c;

    const-string v38, "_data"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v27

    move-object/from16 v2, v35

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const/16 v41, 0x1

    const-string v38, "_size"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v4, "_size"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const/16 v41, 0x0

    const-string v38, "_display_name"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v4, "_display_name"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const-string/jumbo v38, "title"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v16

    move-object/from16 v2, v35

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const/16 v41, 0x1

    const-string v38, "createdAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "lastModifiedAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-string v38, "mime_type"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v21

    move-object/from16 v2, v35

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const/16 v41, 0x1

    const-string/jumbo v38, "width"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string/jumbo v9, "width"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "height"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v9, "height"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "3"

    const-string/jumbo v38, "type"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const/4 v15, 0x0

    .line 234
    invoke-static {v1, v10, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 235
    new-instance v9, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v9, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 236
    new-instance v11, Landroidx/room/util/e;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    filled-new-array/range {v34 .. v34}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v4, "index_document_template_UUID"

    invoke-direct {v11, v4, v12, v15, v13}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 237
    new-instance v4, Landroidx/room/util/f;

    const-string v11, "document_template"

    invoke-direct {v4, v11, v1, v2, v9}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 238
    const-string v1, "document_template"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 239
    invoke-virtual {v4, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 240
    new-instance v0, Landroidx/room/f0;

    const-string v2, "document_template(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesTemplateEntity).\n Expected:\n"

    .line 241
    invoke-static {v2, v4, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 242
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 243
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 244
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x1

    const-string v38, "_id"

    const-string v39, "INTEGER"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const/16 v36, 0x0

    const-string v38, "UUID"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const-string v38, "mappedUUID"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v4, "mappedUUID"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "1"

    const-string v38, "converted"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v4, "converted"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "mappedAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    .line 249
    const-string v4, "mappedAt"

    const/4 v15, 0x0

    invoke-static {v1, v4, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 250
    new-instance v4, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v4, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 251
    new-instance v9, Landroidx/room/util/e;

    const-string v11, "mappedUUID"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array/range {v34 .. v34}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v15, "index_mapped_document_mappedUUID"

    invoke-direct {v9, v15, v11, v12, v13}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    new-instance v9, Landroidx/room/util/f;

    const-string v11, "mapped_document"

    invoke-direct {v9, v11, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 253
    const-string v1, "mapped_document"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 254
    invoke-virtual {v9, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 255
    new-instance v0, Landroidx/room/f0;

    const-string v2, "mapped_document(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesMappedDocumentEntity).\n Expected:\n"

    .line 256
    invoke-static {v2, v9, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 257
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 258
    :cond_9
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 259
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x1

    const-string v38, "_id"

    const-string v39, "INTEGER"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const/16 v36, 0x0

    const-string v38, "UUID"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const-string v38, "documentUUID"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v4, "documentUUID"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const-string v38, "index"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v9, "index"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    new-instance v35, Landroidx/room/util/c;

    const-string v38, "favorite"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v9, "favorite"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "isDeleted"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "1"

    const-string v38, "isDirty"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v30

    move-object/from16 v2, v35

    const/4 v15, 0x0

    .line 266
    invoke-static {v1, v9, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 267
    new-instance v11, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 268
    new-instance v12, Landroidx/room/util/e;

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v13, v34

    filled-new-array {v13, v13}, [Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v21, v4

    const-string v4, "index_document_page_documentUUID_UUID"

    move-object/from16 v27, v10

    const/4 v10, 0x1

    invoke-direct {v12, v4, v15, v13, v10}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    new-instance v4, Landroidx/room/util/f;

    const-string v10, "document_page"

    invoke-direct {v4, v10, v1, v2, v11}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 270
    const-string v1, "document_page"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 271
    invoke-virtual {v4, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 272
    new-instance v0, Landroidx/room/f0;

    const-string v2, "document_page(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesDocumentPageEntity).\n Expected:\n"

    .line 273
    invoke-static {v2, v4, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 274
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 275
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 276
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x1

    const-string v38, "_id"

    const-string v39, "INTEGER"

    const/16 v41, 0x0

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    new-instance v35, Landroidx/room/util/c;

    const/16 v36, 0x0

    const-string v38, "name"

    const-string v39, "TEXT"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    const-string v10, "name"

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const-string v38, "extraInfo"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    const-string v10, "extraInfo"

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const-string v38, "lastModifiedAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "isDeleted"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "1"

    const-string v38, "isDirty"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "1464416139847"

    const-string/jumbo v38, "serverTimestamp"

    const-string v39, "INTEGER"

    const/16 v41, 0x0

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v19

    move-object/from16 v4, v35

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const-string v38, "UUID"

    const-string v39, "TEXT"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    const/4 v15, 0x0

    .line 284
    invoke-static {v1, v8, v4, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v4

    .line 285
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 286
    new-instance v12, Landroidx/room/util/f;

    const-string v13, "hashtag"

    invoke-direct {v12, v13, v1, v4, v11}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 287
    const-string v1, "hashtag"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 288
    invoke-virtual {v12, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 289
    new-instance v0, Landroidx/room/f0;

    const-string v2, "hashtag(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesHashtagEntity).\n Expected:\n"

    .line 290
    invoke-static {v2, v12, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 291
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 292
    :cond_b
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 293
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x1

    const-string v38, "_id"

    const-string v39, "INTEGER"

    const/16 v41, 0x0

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    new-instance v35, Landroidx/room/util/c;

    const/16 v36, 0x0

    const-string/jumbo v38, "sdocUUID"

    const-string v39, "TEXT"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v28

    move-object/from16 v4, v35

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const-string v38, "extraInfo"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    const-string v12, "extraInfo"

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "isDeleted"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "1"

    const-string v38, "isDirty"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "1464416139847"

    const-string/jumbo v38, "serverTimestamp"

    const-string v39, "INTEGER"

    const/16 v41, 0x0

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "isSyncFailed"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    const-string v7, "isSyncFailed"

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const-string v38, "hashtagUUID"

    const-string v39, "TEXT"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    const-string v7, "hashtagUUID"

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    new-instance v35, Landroidx/room/util/c;

    const-string v38, "lastModifiedAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    const/4 v15, 0x0

    .line 302
    invoke-static {v1, v3, v4, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v4

    .line 303
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 304
    new-instance v12, Landroidx/room/util/f;

    const-string v13, "hashtagContent"

    invoke-direct {v12, v13, v1, v4, v7}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 305
    const-string v1, "hashtagContent"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 306
    invoke-virtual {v12, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 307
    new-instance v0, Landroidx/room/f0;

    const-string v2, "hashtagContent(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesHashtagContentEntity).\n Expected:\n"

    .line 308
    invoke-static {v2, v12, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 309
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 310
    :cond_c
    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 311
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x1

    const-string/jumbo v38, "sdocUUID"

    const-string v39, "TEXT"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    new-instance v35, Landroidx/room/util/c;

    const/16 v36, 0x0

    const-string/jumbo v38, "strippedContent"

    const-string v39, "BLOB"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, p0

    move-object/from16 v4, v35

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    new-instance v35, Landroidx/room/util/c;

    const-string v38, "filePath"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v33

    move-object/from16 v4, v35

    const/4 v15, 0x1

    .line 314
    invoke-static {v1, v13, v4, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v4

    .line 315
    new-instance v35, Landroidx/room/util/d;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string/jumbo v36, "sdoc"

    const-string v37, "CASCADE"

    const-string v38, "CASCADE"

    invoke-direct/range {v35 .. v40}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v7, v35

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    new-instance v7, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 317
    new-instance v12, Landroidx/room/util/f;

    const-string/jumbo v2, "text_search"

    invoke-direct {v12, v2, v1, v4, v7}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 318
    const-string/jumbo v1, "text_search"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 319
    invoke-virtual {v12, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 320
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "text_search(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesDocumentTextSearchEntity).\n Expected:\n"

    .line 321
    invoke-static {v2, v12, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 322
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 323
    :cond_d
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 324
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x1

    const-string v38, "UUID"

    const-string v39, "TEXT"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const/16 v36, 0x0

    const-string v38, "backgroundType"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v4, "backgroundType"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "layout"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v4, "layout"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const-string v38, "imagePath"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v4, "imagePath"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const-string v38, "playTime"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    .line 329
    const-string v4, "playTime"

    const/4 v15, 0x1

    invoke-static {v1, v4, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 330
    new-instance v35, Landroidx/room/util/d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string/jumbo v36, "sdoc"

    const-string v37, "CASCADE"

    const-string v38, "NO ACTION"

    invoke-direct/range {v35 .. v40}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, v35

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 331
    new-instance v4, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 332
    new-instance v7, Landroidx/room/util/f;

    const-string v12, "document_thumbnail"

    invoke-direct {v7, v12, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 333
    const-string v1, "document_thumbnail"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 334
    invoke-virtual {v7, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 335
    new-instance v0, Landroidx/room/f0;

    const-string v2, "document_thumbnail(com.samsung.android.support.senl.nt.data.database.core.document.entity.DocumentThumbnailEntity).\n Expected:\n"

    .line 336
    invoke-static {v2, v7, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 337
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 338
    :cond_e
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 339
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x1

    const-string v38, "_id"

    const-string v39, "INTEGER"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const/16 v36, 0x0

    const-string/jumbo v38, "sdocUUID"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const-string v38, "pageUuid"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v26

    move-object/from16 v2, v35

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "contentSource"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v7, "contentSource"

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string/jumbo v38, "searchSource"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string/jumbo v7, "searchSource"

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "lastContentModifiedAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v7, "lastContentModifiedAt"

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "lastSearchModifiedAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v7, "lastSearchModifiedAt"

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "isDirty"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const/4 v15, 0x0

    .line 347
    invoke-static {v1, v9, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 348
    new-instance v7, Ljava/util/HashSet;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Ljava/util/HashSet;-><init>(I)V

    .line 349
    new-instance v9, Landroidx/room/util/e;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array/range {v34 .. v34}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v4, "index_page_search_info_sdocUUID"

    invoke-direct {v9, v4, v11, v12, v15}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 350
    new-instance v4, Landroidx/room/util/f;

    const-string v9, "page_search_info"

    invoke-direct {v4, v9, v1, v2, v7}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 351
    const-string v1, "page_search_info"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 352
    invoke-virtual {v4, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 353
    new-instance v0, Landroidx/room/f0;

    const-string v2, "page_search_info(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesPageSearchInfoEntity).\n Expected:\n"

    .line 354
    invoke-static {v2, v4, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 355
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 356
    :cond_f
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 357
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x1

    const-string v38, "UUID"

    const-string v39, "TEXT"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const/16 v36, 0x0

    const-string v38, "path"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v20

    move-object/from16 v2, v35

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "createdAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "lastModifiedAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string/jumbo v38, "type"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v27

    move-object/from16 v2, v35

    const/4 v15, 0x0

    .line 362
    invoke-static {v1, v4, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 363
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 364
    new-instance v9, Landroidx/room/util/f;

    const-string v11, "cover_template"

    invoke-direct {v9, v11, v1, v2, v7}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 365
    const-string v1, "cover_template"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 366
    invoke-virtual {v9, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 367
    new-instance v0, Landroidx/room/f0;

    const-string v2, "cover_template(com.samsung.android.support.senl.nt.data.database.core.document.entity.CoverTemplateEntity).\n Expected:\n"

    .line 368
    invoke-static {v2, v9, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 369
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 370
    :cond_10
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 371
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x1

    const-string v38, "UUID"

    const-string v39, "TEXT"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const/16 v36, 0x0

    const-string v38, "name"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v7, "name"

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const-string v38, "icon_path"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v7, "icon_path"

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "createdAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "lastModifiedAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const/4 v15, 0x0

    .line 376
    invoke-static {v1, v3, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 377
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 378
    new-instance v9, Landroidx/room/util/f;

    const-string v11, "cover_category"

    invoke-direct {v9, v11, v1, v2, v7}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 379
    const-string v1, "cover_category"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 380
    invoke-virtual {v9, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 381
    new-instance v0, Landroidx/room/f0;

    const-string v2, "cover_category(com.samsung.android.support.senl.nt.data.database.core.document.entity.CoverStickerEntity).\n Expected:\n"

    .line 382
    invoke-static {v2, v9, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 383
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 384
    :cond_11
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 385
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x1

    const-string v38, "documentUUID"

    const-string v39, "TEXT"

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v21

    move-object/from16 v2, v35

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const/16 v36, 0x0

    const-string/jumbo v38, "state"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    move-object/from16 v2, v35

    const/4 v15, 0x1

    .line 387
    invoke-static {v1, v9, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 388
    new-instance v35, Landroidx/room/util/d;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string/jumbo v36, "sdoc"

    const-string v37, "CASCADE"

    const-string v38, "NO ACTION"

    invoke-direct/range {v35 .. v40}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v9, v35

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 389
    new-instance v9, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v9, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 390
    new-instance v11, Landroidx/room/util/f;

    const-string/jumbo v12, "suggested_cover"

    invoke-direct {v11, v12, v1, v2, v9}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 391
    const-string/jumbo v1, "suggested_cover"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 392
    invoke-virtual {v11, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 393
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "suggested_cover(com.samsung.android.support.senl.nt.data.database.core.document.entity.SuggestedCoverEntity).\n Expected:\n"

    .line 394
    invoke-static {v2, v11, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 395
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 396
    :cond_12
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 397
    new-instance v35, Landroidx/room/util/c;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v41, 0x1

    const/16 v36, 0x1

    const-string v38, "documentUUID"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'DEFAULT:///\'"

    const/16 v36, 0x0

    const-string/jumbo v38, "templateUUID"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string/jumbo v9, "templateUUID"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const-string/jumbo v38, "title"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v16

    move-object/from16 v2, v35

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string/jumbo v38, "title_alignment"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string/jumbo v9, "title_alignment"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'\'"

    const-string/jumbo v38, "summary"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string/jumbo v9, "summary"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string/jumbo v38, "summary_alignment"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string/jumbo v9, "summary_alignment"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'NONE:///\'"

    const-string v38, "categoryUUID"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    move-object/from16 v2, v35

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "\'DEFAULT:///\'"

    const-string v38, "backgroundColor"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v22

    move-object/from16 v2, v35

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "createdAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "0"

    const-string v38, "lastModifiedAt"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    new-instance v35, Landroidx/room/util/c;

    const-string v40, "1"

    const-string v38, "isEnabled"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    .line 408
    const-string v11, "isEnabled"

    const/4 v12, 0x3

    invoke-static {v1, v11, v2, v12}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 409
    new-instance v15, Landroidx/room/util/d;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string/jumbo v16, "sdoc"

    const-string v17, "CASCADE"

    const-string v18, "NO ACTION"

    invoke-direct/range {v15 .. v20}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 410
    new-instance v16, Landroidx/room/util/d;

    const-string/jumbo v11, "templateUUID"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v17, "cover_template"

    const-string v18, "SET DEFAULT"

    const-string v19, "NO ACTION"

    invoke-direct/range {v16 .. v21}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v11, v16

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 411
    new-instance v15, Landroidx/room/util/d;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v16, "cover_category"

    const-string v17, "SET DEFAULT"

    const-string v18, "NO ACTION"

    invoke-direct/range {v15 .. v20}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 412
    new-instance v9, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v9, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 413
    new-instance v11, Landroidx/room/util/f;

    const-string v12, "document_cover"

    invoke-direct {v11, v12, v1, v2, v9}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 414
    const-string v1, "document_cover"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 415
    invoke-virtual {v11, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 416
    new-instance v0, Landroidx/room/f0;

    const-string v2, "document_cover(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesDocumentCoverEntity).\n Expected:\n"

    .line 417
    invoke-static {v2, v11, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 418
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 419
    :cond_13
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 420
    new-instance v15, Landroidx/room/util/c;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x1

    const-string v18, "documentUUID"

    const-string v19, "TEXT"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "\'\'"

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "contents"

    const-string v20, "TEXT"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v9, "contents"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    new-instance v15, Landroidx/room/util/c;

    const-string v20, "\'\'"

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string/jumbo v18, "recognized_language"

    const-string v19, "TEXT"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v2, "recognized_language"

    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "\'0\'"

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string/jumbo v19, "recognizerDBVersion"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string/jumbo v9, "recognizerDBVersion"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    new-instance v15, Landroidx/room/util/c;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "modified_time"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 425
    const-string v2, "modified_time"

    const/4 v9, 0x1

    invoke-static {v1, v2, v15, v9}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 426
    new-instance v15, Landroidx/room/util/d;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string/jumbo v16, "sdoc"

    const-string v17, "CASCADE"

    const-string v18, "NO ACTION"

    invoke-direct/range {v15 .. v20}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 427
    new-instance v9, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v9, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 428
    new-instance v11, Landroidx/room/util/f;

    const-string v12, "organized_document"

    invoke-direct {v11, v12, v1, v2, v9}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 429
    const-string v1, "organized_document"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 430
    invoke-virtual {v11, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 431
    new-instance v0, Landroidx/room/f0;

    const-string v2, "organized_document(com.samsung.android.support.senl.nt.data.database.core.document.entity.NotesOrganizedDocumentEntity).\n Expected:\n"

    .line 432
    invoke-static {v2, v11, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 433
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 434
    :cond_14
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 435
    new-instance v15, Landroidx/room/util/c;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x1

    const-string v18, "_id"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "\'\'"

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "documentUUID"

    const-string v20, "TEXT"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    new-instance v15, Landroidx/room/util/c;

    const-string v20, "\'\'"

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "filePath"

    const-string v19, "TEXT"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "0"

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string/jumbo v19, "type"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    new-instance v15, Landroidx/room/util/c;

    const-string v20, "0"

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "index"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "index"

    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    new-instance v16, Landroidx/room/util/c;

    const-string v21, "\'\'"

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "content"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    move-object/from16 v11, v23

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    new-instance v15, Landroidx/room/util/c;

    const-string v20, "0"

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "lastModifiedAt"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x1

    .line 442
    invoke-static {v1, v3, v15, v9}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 443
    new-instance v15, Landroidx/room/util/d;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string/jumbo v16, "sdoc"

    const-string v17, "CASCADE"

    const-string v18, "NO ACTION"

    invoke-direct/range {v15 .. v20}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 444
    new-instance v9, Ljava/util/HashSet;

    const/4 v15, 0x1

    invoke-direct {v9, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 445
    new-instance v11, Landroidx/room/util/e;

    filled-new-array {v7, v13, v4}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v15, v34

    filled-new-array {v15, v15, v15}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v28, v15

    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v16, v14

    const-string v14, "index_stt_content_documentUUID_filePath_type"

    move-object/from16 v27, v4

    const/4 v4, 0x0

    invoke-direct {v11, v14, v12, v15, v4}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 446
    new-instance v4, Landroidx/room/util/f;

    const-string/jumbo v11, "stt_content"

    invoke-direct {v4, v11, v1, v2, v9}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 447
    const-string/jumbo v1, "stt_content"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 448
    invoke-virtual {v4, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 449
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "stt_content(com.samsung.android.support.senl.nt.data.database.core.document.entity.SttContentEntity).\n Expected:\n"

    .line 450
    invoke-static {v2, v4, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 451
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 452
    :cond_15
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 453
    new-instance v17, Landroidx/room/util/c;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "UUID"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const/16 v18, 0x0

    const-string/jumbo v20, "tempData"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    .line 455
    const-string/jumbo v4, "tempData"

    const/4 v15, 0x1

    invoke-static {v1, v4, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 456
    new-instance v17, Landroidx/room/util/d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string/jumbo v18, "sdoc"

    const-string v19, "CASCADE"

    const-string v20, "NO ACTION"

    invoke-direct/range {v17 .. v22}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, v17

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 457
    new-instance v4, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 458
    new-instance v9, Landroidx/room/util/f;

    const-string v11, "document_temp_data"

    invoke-direct {v9, v11, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 459
    const-string v1, "document_temp_data"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 460
    invoke-virtual {v9, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 461
    new-instance v0, Landroidx/room/f0;

    const-string v2, "document_temp_data(com.samsung.android.support.senl.nt.data.database.core.document.entity.DocumentTempDataEntity).\n Expected:\n"

    .line 462
    invoke-static {v2, v9, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 463
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 464
    :cond_16
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 465
    new-instance v17, Landroidx/room/util/c;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "UUID"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const/16 v18, 0x0

    const-string/jumbo v20, "serverId"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string/jumbo v4, "serverId"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const-string v20, "appVersion"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v4, "appVersion"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string/jumbo v20, "reason"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string/jumbo v4, "reason"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string/jumbo v20, "retryCount"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string/jumbo v4, "retryCount"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "1464416139847"

    const-string/jumbo v20, "serverTimestamp"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string/jumbo v20, "upSync"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string/jumbo v4, "upSync"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const-string v20, "extra"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    .line 473
    const-string v4, "extra"

    const/4 v15, 0x0

    invoke-static {v1, v4, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 474
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 475
    new-instance v9, Landroidx/room/util/f;

    const-string/jumbo v10, "sync_delay_info"

    invoke-direct {v9, v10, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 476
    const-string/jumbo v1, "sync_delay_info"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 477
    invoke-virtual {v9, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 478
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "sync_delay_info(com.samsung.android.support.senl.nt.data.database.core.sync.entity.SyncDelayInfoEntity).\n Expected:\n"

    .line 479
    invoke-static {v2, v9, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 480
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 481
    :cond_17
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 482
    new-instance v17, Landroidx/room/util/c;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "UUID"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const/16 v18, 0x0

    const-string v20, "hasSticky"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v4, "hasSticky"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string v20, "hasImage"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v4, "hasImage"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string v20, "hasStroke"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v4, "hasStroke"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string v20, "hasPdf"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v4, "hasPdf"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string/jumbo v20, "unknownMinVersion"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string/jumbo v4, "unknownMinVersion"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string v20, "formatVersion"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v4, "formatVersion"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string v20, "editableFormatVersion"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    .line 490
    const-string v4, "editableFormatVersion"

    const/4 v15, 0x1

    invoke-static {v1, v4, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 491
    new-instance v17, Landroidx/room/util/d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string/jumbo v18, "sdoc"

    const-string v19, "CASCADE"

    const-string v20, "NO ACTION"

    invoke-direct/range {v17 .. v22}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, v17

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 492
    new-instance v4, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 493
    new-instance v9, Landroidx/room/util/f;

    const-string v10, "document_extra"

    invoke-direct {v9, v10, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 494
    const-string v1, "document_extra"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 495
    invoke-virtual {v9, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 496
    new-instance v0, Landroidx/room/f0;

    const-string v2, "document_extra(com.samsung.android.support.senl.nt.data.database.core.document.entity.DocumentExtraEntity).\n Expected:\n"

    .line 497
    invoke-static {v2, v9, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 498
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 499
    :cond_18
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 500
    new-instance v17, Landroidx/room/util/c;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "objectId"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v4, "objectId"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const/16 v18, 0x0

    const-string v20, "documentUUID"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const-string v20, "pageUuid"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    move-object/from16 v9, v26

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string/jumbo v20, "width"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string/jumbo v9, "width"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string v20, "height"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v9, "height"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const-string v20, "filePath"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string v20, "lastModifiedAt"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const/4 v15, 0x1

    .line 507
    invoke-static {v1, v3, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 508
    new-instance v9, Landroidx/room/util/d;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string/jumbo v10, "sdoc"

    const-string v11, "CASCADE"

    const-string v12, "NO ACTION"

    invoke-direct/range {v9 .. v14}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 509
    new-instance v7, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 510
    new-instance v9, Landroidx/room/util/f;

    const-string/jumbo v10, "sticky"

    invoke-direct {v9, v10, v1, v2, v7}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 511
    const-string/jumbo v1, "sticky"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 512
    invoke-virtual {v9, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 513
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "sticky(com.samsung.android.support.senl.nt.data.database.core.document.entity.StickyNoteEntity).\n Expected:\n"

    .line 514
    invoke-static {v2, v9, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 515
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 516
    :cond_19
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 517
    new-instance v9, Landroidx/room/util/c;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x1

    const-string v12, "objectId"

    const-string v13, "TEXT"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const/16 v19, 0x1

    const/16 v18, 0x0

    const-string/jumbo v20, "text"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    move-object/from16 v7, v32

    const/4 v15, 0x1

    .line 519
    invoke-static {v1, v7, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 520
    new-instance v9, Landroidx/room/util/d;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string/jumbo v10, "sticky"

    const-string v11, "CASCADE"

    const-string v12, "NO ACTION"

    invoke-direct/range {v9 .. v14}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 521
    new-instance v9, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v9, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 522
    new-instance v10, Landroidx/room/util/f;

    const-string/jumbo v11, "sticky_text"

    invoke-direct {v10, v11, v1, v2, v9}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 523
    const-string/jumbo v1, "sticky_text"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 524
    invoke-virtual {v10, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 525
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "sticky_text(com.samsung.android.support.senl.nt.data.database.core.document.entity.StickyTextEntity).\n Expected:\n"

    .line 526
    invoke-static {v2, v10, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 527
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 528
    :cond_1a
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 529
    new-instance v9, Landroidx/room/util/c;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x1

    const-string v12, "_id"

    const-string v13, "INTEGER"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const/16 v19, 0x1

    const/16 v18, 0x0

    const-string v20, "objectId"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    new-instance v9, Landroidx/room/util/c;

    const-string v14, "\'\'"

    const/4 v10, 0x0

    const-string/jumbo v12, "text"

    const-string v13, "TEXT"

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string v20, "left"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v6, "left"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    new-instance v9, Landroidx/room/util/c;

    const-string v14, "0"

    const-string/jumbo v12, "top"

    const-string v13, "INTEGER"

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v2, "top"

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string/jumbo v20, "right"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string/jumbo v6, "right"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    new-instance v9, Landroidx/room/util/c;

    const-string v14, "0"

    const-string v12, "bottom"

    const-string v13, "INTEGER"

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "bottom"

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const-string v20, "pageWidth"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v6, "pageWidth"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    new-instance v9, Landroidx/room/util/c;

    const-string v14, "0"

    const-string/jumbo v12, "type"

    const-string v13, "INTEGER"

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v27

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const-string v20, "actionLinkData"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    .line 539
    const-string v6, "actionLinkData"

    const/4 v15, 0x1

    invoke-static {v1, v6, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 540
    new-instance v9, Landroidx/room/util/d;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string/jumbo v10, "sticky"

    const-string v11, "CASCADE"

    const-string v12, "NO ACTION"

    invoke-direct/range {v9 .. v14}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 541
    new-instance v6, Ljava/util/HashSet;

    const/4 v15, 0x1

    invoke-direct {v6, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 542
    new-instance v7, Landroidx/room/util/e;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "index_sticky_stroke_objectId"

    const/4 v15, 0x0

    invoke-direct {v7, v10, v4, v9, v15}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 543
    new-instance v4, Landroidx/room/util/f;

    const-string/jumbo v7, "sticky_stroke"

    invoke-direct {v4, v7, v1, v2, v6}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 544
    const-string/jumbo v1, "sticky_stroke"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 545
    invoke-virtual {v4, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 546
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "sticky_stroke(com.samsung.android.support.senl.nt.data.database.core.document.entity.StickyStrokeSearchEntity).\n Expected:\n"

    .line 547
    invoke-static {v2, v4, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 548
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 549
    :cond_1b
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 550
    new-instance v9, Landroidx/room/util/c;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x1

    const-string v12, "UUID"

    const-string v13, "TEXT"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const/16 v19, 0x1

    const/16 v18, 0x0

    const-string/jumbo v20, "timestamp"

    const-string v21, "INTEGER"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    .line 552
    const-string/jumbo v4, "timestamp"

    const/4 v15, 0x1

    invoke-static {v1, v4, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 553
    new-instance v9, Landroidx/room/util/d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string/jumbo v10, "sdoc"

    const-string v11, "CASCADE"

    const-string v12, "NO ACTION"

    invoke-direct/range {v9 .. v14}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 554
    new-instance v4, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 555
    new-instance v6, Landroidx/room/util/f;

    const-string v7, "external_shared_documents"

    invoke-direct {v6, v7, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 556
    const-string v1, "external_shared_documents"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 557
    invoke-virtual {v6, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 558
    new-instance v0, Landroidx/room/f0;

    const-string v2, "external_shared_documents(com.samsung.android.support.senl.nt.data.database.core.document.entity.ExternalSharedDocumentEntity).\n Expected:\n"

    .line 559
    invoke-static {v2, v6, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 560
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 561
    :cond_1c
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 562
    new-instance v9, Landroidx/room/util/c;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x1

    const-string v12, "UUID"

    const-string v13, "TEXT"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const/16 v19, 0x1

    const/16 v18, 0x0

    const-string v20, "deletedBy"

    const-string v21, "INTEGER"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v4, "deletedBy"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    new-instance v9, Landroidx/room/util/c;

    const-string v14, "\'\'"

    const/4 v10, 0x0

    const-string v12, "deviceId"

    const-string v13, "TEXT"

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "deviceId"

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const-string v20, "deletedDeviceName"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    .line 566
    const-string v4, "deletedDeviceName"

    const/4 v15, 0x0

    invoke-static {v1, v4, v2, v15}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v2

    .line 567
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 568
    new-instance v6, Landroidx/room/util/f;

    const-string/jumbo v7, "sync_folder_info"

    invoke-direct {v6, v7, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 569
    const-string/jumbo v1, "sync_folder_info"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v1

    .line 570
    invoke-virtual {v6, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 571
    new-instance v0, Landroidx/room/f0;

    const-string/jumbo v2, "sync_folder_info(com.samsung.android.support.senl.nt.data.database.core.sync.entity.SyncFolderInfoEntity).\n Expected:\n"

    .line 572
    invoke-static {v2, v6, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v1

    .line 573
    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 574
    :cond_1d
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 575
    new-instance v9, Landroidx/room/util/c;

    const-string v14, "\'\'"

    const/4 v11, 0x1

    const/4 v10, 0x1

    const-string/jumbo v12, "sourceUUID"

    const-string v13, "TEXT"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v2, "sourceUUID"

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "\'\'"

    const/16 v19, 0x1

    const/16 v18, 0x2

    const-string/jumbo v20, "sourceType"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string/jumbo v4, "sourceType"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    new-instance v9, Landroidx/room/util/c;

    const-string v14, "\'\'"

    const/4 v10, 0x0

    const-string v12, "noteUUID"

    const-string v13, "TEXT"

    invoke-direct/range {v9 .. v15}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "noteUUID"

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    new-instance v17, Landroidx/room/util/c;

    const-string v22, "0"

    const/16 v18, 0x3

    const-string v20, "createdAt"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v16

    move-object/from16 v4, v17

    invoke-virtual {v1, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    new-instance v15, Landroidx/room/util/c;

    const-string v20, "0"

    const/16 v17, 0x1

    const/16 v16, 0x4

    const-string v18, "lastModifiedAt"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x1

    .line 580
    invoke-static {v1, v3, v15, v9}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    move-result-object v3

    .line 581
    new-instance v10, Landroidx/room/util/d;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string/jumbo v11, "sdoc"

    const-string v12, "CASCADE"

    const-string v13, "NO ACTION"

    invoke-direct/range {v10 .. v15}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 582
    new-instance v4, Ljava/util/HashSet;

    const/4 v15, 0x1

    invoke-direct {v4, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 583
    new-instance v6, Landroidx/room/util/e;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "index_converted_external_note_noteUUID"

    invoke-direct {v6, v8, v2, v7, v15}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 584
    new-instance v2, Landroidx/room/util/f;

    const-string v6, "converted_external_note"

    invoke-direct {v2, v6, v1, v3, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 585
    const-string v1, "converted_external_note"

    invoke-static {v0, v1}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    move-result-object v0

    .line 586
    invoke-virtual {v2, v0}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 587
    new-instance v1, Landroidx/room/f0;

    const-string v3, "converted_external_note(com.samsung.android.support.senl.nt.data.database.core.document.entity.ConvertedExternalNoteEntity).\n Expected:\n"

    .line 588
    invoke-static {v3, v2, v5, v0}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    .line 589
    invoke-direct {v1, v15, v0}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 590
    :cond_1e
    new-instance v0, Landroidx/room/f0;

    const/4 v1, 0x0

    const/4 v15, 0x1

    invoke-direct {v0, v15, v1}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final e(Lx4/a;)V
    .locals 3

    .line 1
    iget p0, p0, Lwd0/c;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS `pdf_suggestion` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `filePath` TEXT NOT NULL DEFAULT \'\', `fileId` TEXT NOT NULL DEFAULT \'\', `createdTime` TEXT NOT NULL DEFAULT \'\')"

    .line 7
    .line 8
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_pdf_suggestion_filePath` ON `pdf_suggestion` (`filePath`)"

    .line 9
    .line 10
    const-string v1, "CREATE TABLE IF NOT EXISTS `deleted_notes` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `UUID` TEXT NOT NULL DEFAULT \'\', `filePath` TEXT NOT NULL DEFAULT \'\', `deletedBy` INTEGER NOT NULL DEFAULT 0)"

    .line 11
    .line 12
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_deleted_notes_filePath` ON `deleted_notes` (`filePath`)"

    .line 13
    .line 14
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'efbba770df38a2fcb4fafe7d2875bd3c\')"

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_sdoc_filePath` ON `sdoc` (`filePath`)"

    .line 29
    .line 30
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_sdoc_isFavorite` ON `sdoc` (`isFavorite`)"

    .line 31
    .line 32
    const-string v1, "CREATE TABLE IF NOT EXISTS `sdoc` (`accountType` TEXT, `accountName` TEXT DEFAULT \'\', `strippedContent` BLOB NOT NULL, `serverTimestamp` INTEGER DEFAULT 1464416139847, `categoryserverTimestamp` INTEGER DEFAULT 1464416139847, `categoryisDirty` INTEGER NOT NULL DEFAULT 1, `noteName` TEXT NOT NULL DEFAULT \'\', `msSyncAccountId` TEXT, `msSyncDocumentUuid` TEXT, `msLastSyncTime` INTEGER NOT NULL DEFAULT 0, `mathMode` INTEGER NOT NULL DEFAULT 0, `_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `title` TEXT NOT NULL DEFAULT \'\', `recommendedTitle` TEXT NOT NULL DEFAULT \'\', `content` BLOB NOT NULL, `displayContent` BLOB NOT NULL, `createdAt` INTEGER NOT NULL, `lastModifiedAt` INTEGER NOT NULL, `vrUUID` TEXT DEFAULT \'\', `contentUUID` TEXT DEFAULT \'\', `firstContentType` INTEGER DEFAULT 0, `secondContentType` INTEGER DEFAULT 0, `strokeUUID` TEXT DEFAULT \'\', `strokeRatio` REAL DEFAULT 0.0, `categoryUUID` TEXT NOT NULL DEFAULT \'uncategorized:///\', `filePath` TEXT NOT NULL, `isFavorite` INTEGER NOT NULL DEFAULT 0, `isLock` INTEGER NOT NULL DEFAULT 0, `isSaving` INTEGER NOT NULL DEFAULT 0, `reminderTriggerTime` INTEGER NOT NULL DEFAULT 0, `reminderRequestCode` INTEGER NOT NULL DEFAULT 0, `recycle_bin_time_moved` INTEGER NOT NULL DEFAULT 0, `contentSecureVersion` INTEGER NOT NULL DEFAULT 0, `size` INTEGER NOT NULL DEFAULT 0, `displayTitle` BLOB, `saveType` INTEGER NOT NULL DEFAULT 0, `firstOpendAt` INTEGER NOT NULL DEFAULT 0, `secondOpenedAt` INTEGER NOT NULL DEFAULT 0, `lastOpenedAt` INTEGER NOT NULL DEFAULT 0, `importedAt` INTEGER NOT NULL DEFAULT 0, `recommendedAt` INTEGER NOT NULL DEFAULT 0, `lastMappedAt` INTEGER NOT NULL DEFAULT 0, `mdeSpaceId` TEXT NOT NULL DEFAULT \'\', `mdeItemId` TEXT NOT NULL DEFAULT \'\', `mdeExtra` TEXT NOT NULL DEFAULT \'\', `mdeGroupId` TEXT NOT NULL DEFAULT \'\', `mdeOwnerId` TEXT NOT NULL DEFAULT \'\', `firstHandwritingHeight` INTEGER NOT NULL DEFAULT 0, `deleteRecommended` INTEGER NOT NULL DEFAULT 0, `absolutePath` TEXT, `backgroundColor` INTEGER NOT NULL DEFAULT 0, `backgroundColorInverted` INTEGER NOT NULL DEFAULT 0, `lockAccountGuid` TEXT, `corrupted` INTEGER NOT NULL DEFAULT 0, `pageMode` INTEGER NOT NULL DEFAULT 0)"

    .line 33
    .line 34
    const-string v2, "CREATE UNIQUE INDEX IF NOT EXISTS `index_sdoc_UUID` ON `sdoc` (`UUID`)"

    .line 35
    .line 36
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "CREATE TABLE IF NOT EXISTS `content` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `accountType` TEXT, `accountName` TEXT DEFAULT \'\', `sdocUUID` TEXT NOT NULL, `mime_type` TEXT NOT NULL DEFAULT \'application/octet-stream\', `displayName` TEXT NOT NULL DEFAULT \'\', `srcID` INTEGER NOT NULL, `data` BLOB, `_data` TEXT DEFAULT \'\', `filePath` TEXT NOT NULL DEFAULT \'\', `contentSecureVersion` INTEGER NOT NULL DEFAULT 0, `createdAt` INTEGER NOT NULL DEFAULT 0, `size` INTEGER NOT NULL DEFAULT 0)"

    .line 40
    .line 41
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_content_UUID` ON `content` (`UUID`)"

    .line 42
    .line 43
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_sdoc_categoryUUID_isDeleted` ON `sdoc` (`categoryUUID`, `isDeleted`)"

    .line 44
    .line 45
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_sdoc_importedAt` ON `sdoc` (`importedAt`)"

    .line 46
    .line 47
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "CREATE TABLE IF NOT EXISTS `category_tree_closure` (`ancestor` TEXT NOT NULL DEFAULT \'\', `descendant` TEXT NOT NULL DEFAULT \'\', `depth` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`ancestor`, `descendant`), FOREIGN KEY(`ancestor`) REFERENCES `category_tree`(`UUID`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`descendant`) REFERENCES `category_tree`(`UUID`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 51
    .line 52
    const-string v0, "CREATE TABLE IF NOT EXISTS `sync_info` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `serverId` TEXT, `clientId` TEXT NOT NULL, `clientModifiedTime` INTEGER NOT NULL DEFAULT 0, `isDirtyFolder` INTEGER NOT NULL DEFAULT 1, `clientModifiedTimeFolder` INTEGER NOT NULL DEFAULT 0, `lastModifiedTimeFolder` INTEGER NOT NULL DEFAULT 0, `isSyncFailed` INTEGER NOT NULL DEFAULT 0, `isExtraInfoDirty` INTEGER NOT NULL DEFAULT 0, `commitId` TEXT, `deviceName` TEXT, `conflict` INTEGER NOT NULL DEFAULT 0, `conflictStrategy` INTEGER NOT NULL DEFAULT 0, `coeditResourceId` TEXT, `coeditCheckPoint` INTEGER NOT NULL DEFAULT -1, `syncState` INTEGER NOT NULL DEFAULT 0, `strokeGrouped` INTEGER NOT NULL DEFAULT 0, `deletedBy` INTEGER NOT NULL DEFAULT 0, `deviceId` TEXT NOT NULL DEFAULT \'\', `deletedDeviceName` TEXT NOT NULL DEFAULT \'\')"

    .line 53
    .line 54
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_content_sdocUUID` ON `content` (`sdocUUID`)"

    .line 55
    .line 56
    const-string v2, "CREATE TABLE IF NOT EXISTS `category_tree` (`UUID` TEXT NOT NULL, `parentUUID` TEXT, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `createdAt` INTEGER NOT NULL, `lastModifiedAt` INTEGER NOT NULL, `serverTimestamp` INTEGER DEFAULT 1464416139847, `recycle_bin_time_moved` INTEGER NOT NULL DEFAULT 0, `displayName` TEXT NOT NULL, `path` TEXT, `orderBy` INTEGER, `displayNameColor` INTEGER NOT NULL DEFAULT -1, `isSyncWithMS` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`UUID`))"

    .line 57
    .line 58
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_tag_list_normalizeName` ON `tag_list` (`normalizeName`)"

    .line 62
    .line 63
    const-string v0, "CREATE TABLE IF NOT EXISTS `retry` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `sdocUUID` TEXT NOT NULL, `strokeFilePath` TEXT NOT NULL, `state` INTEGER NOT NULL DEFAULT 0, `recognitionCount` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL, `version` INTEGER NOT NULL DEFAULT 0)"

    .line 64
    .line 65
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_sync_info_clientId` ON `sync_info` (`clientId`)"

    .line 66
    .line 67
    const-string v2, "CREATE TABLE IF NOT EXISTS `tag_list` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `normalizeName` TEXT NOT NULL, `docUUID` TEXT NOT NULL, `displayName` TEXT NOT NULL)"

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_stroke_sdocUUID_type` ON `stroke` (`sdocUUID`, `type`)"

    .line 73
    .line 74
    const-string v0, "CREATE TABLE IF NOT EXISTS `document_template` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT, `_data` TEXT, `_size` INTEGER NOT NULL DEFAULT 0, `_display_name` TEXT DEFAULT \'\', `title` TEXT DEFAULT \'\', `createdAt` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL DEFAULT 0, `mime_type` TEXT, `width` INTEGER NOT NULL DEFAULT 0, `height` INTEGER NOT NULL DEFAULT 0, `type` INTEGER NOT NULL DEFAULT 3)"

    .line 75
    .line 76
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_retry_state` ON `retry` (`state`)"

    .line 77
    .line 78
    const-string v2, "CREATE TABLE IF NOT EXISTS `stroke` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `hasVisualCue` INTEGER DEFAULT 0, `text` TEXT DEFAULT \'\', `left` INTEGER DEFAULT 0, `top` INTEGER DEFAULT 0, `right` INTEGER DEFAULT 0, `bottom` INTEGER DEFAULT 0, `filePath` TEXT NOT NULL, `sdocUUID` TEXT NOT NULL, `pageWidth` INTEGER DEFAULT 0, `type` INTEGER NOT NULL DEFAULT 0, `pageUuid` TEXT DEFAULT \'\', `actionLinkData` TEXT DEFAULT \'\', `recognizerDBVersion` TEXT NOT NULL DEFAULT \'0\')"

    .line 79
    .line 80
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_mapped_document_mappedUUID` ON `mapped_document` (`mappedUUID`)"

    .line 84
    .line 85
    const-string v0, "CREATE TABLE IF NOT EXISTS `document_page` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `UUID` TEXT NOT NULL DEFAULT \'\', `documentUUID` TEXT NOT NULL DEFAULT \'\', `index` INTEGER NOT NULL, `favorite` INTEGER NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1)"

    .line 86
    .line 87
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_document_template_UUID` ON `document_template` (`UUID`)"

    .line 88
    .line 89
    const-string v2, "CREATE TABLE IF NOT EXISTS `mapped_document` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `UUID` TEXT NOT NULL DEFAULT \'\', `mappedUUID` TEXT NOT NULL DEFAULT \'\', `converted` INTEGER NOT NULL DEFAULT 1, `mappedAt` INTEGER NOT NULL DEFAULT 0)"

    .line 90
    .line 91
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "CREATE TABLE IF NOT EXISTS `hashtagContent` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `sdocUUID` TEXT NOT NULL, `extraInfo` TEXT NOT NULL DEFAULT \'\', `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `serverTimestamp` INTEGER DEFAULT 1464416139847, `isSyncFailed` INTEGER DEFAULT 0, `hashtagUUID` TEXT NOT NULL, `lastModifiedAt` INTEGER NOT NULL)"

    .line 95
    .line 96
    const-string v0, "CREATE TABLE IF NOT EXISTS `text_search` (`sdocUUID` TEXT NOT NULL, `strippedContent` BLOB NOT NULL, `filePath` TEXT NOT NULL, PRIMARY KEY(`sdocUUID`), FOREIGN KEY(`sdocUUID`) REFERENCES `sdoc`(`UUID`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 97
    .line 98
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_document_page_documentUUID_UUID` ON `document_page` (`documentUUID`, `UUID`)"

    .line 99
    .line 100
    const-string v2, "CREATE TABLE IF NOT EXISTS `hashtag` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `name` TEXT NOT NULL, `extraInfo` TEXT NOT NULL DEFAULT \'\', `lastModifiedAt` INTEGER NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `serverTimestamp` INTEGER DEFAULT 1464416139847, `UUID` TEXT NOT NULL)"

    .line 101
    .line 102
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_page_search_info_sdocUUID` ON `page_search_info` (`sdocUUID`)"

    .line 106
    .line 107
    const-string v0, "CREATE TABLE IF NOT EXISTS `cover_template` (`UUID` TEXT NOT NULL, `path` TEXT NOT NULL DEFAULT \'\', `createdAt` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL DEFAULT 0, `type` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`UUID`))"

    .line 108
    .line 109
    const-string v1, "CREATE TABLE IF NOT EXISTS `document_thumbnail` (`UUID` TEXT NOT NULL, `backgroundType` INTEGER NOT NULL DEFAULT 0, `layout` INTEGER NOT NULL DEFAULT 0, `imagePath` TEXT NOT NULL DEFAULT \'\', `playTime` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`UUID`), FOREIGN KEY(`UUID`) REFERENCES `sdoc`(`UUID`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 110
    .line 111
    const-string v2, "CREATE TABLE IF NOT EXISTS `page_search_info` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `sdocUUID` TEXT NOT NULL DEFAULT \'\', `pageUuid` TEXT NOT NULL DEFAULT \'\', `contentSource` INTEGER NOT NULL DEFAULT 0, `searchSource` INTEGER NOT NULL DEFAULT 0, `lastContentModifiedAt` INTEGER NOT NULL DEFAULT 0, `lastSearchModifiedAt` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 0)"

    .line 112
    .line 113
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p0, "CREATE TABLE IF NOT EXISTS `document_cover` (`documentUUID` TEXT NOT NULL, `templateUUID` TEXT NOT NULL DEFAULT \'DEFAULT:///\', `title` TEXT NOT NULL DEFAULT \'\', `title_alignment` INTEGER NOT NULL DEFAULT 0, `summary` TEXT NOT NULL DEFAULT \'\', `summary_alignment` INTEGER NOT NULL DEFAULT 0, `categoryUUID` TEXT NOT NULL DEFAULT \'NONE:///\', `backgroundColor` TEXT NOT NULL DEFAULT \'DEFAULT:///\', `createdAt` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL DEFAULT 0, `isEnabled` INTEGER NOT NULL DEFAULT 1, PRIMARY KEY(`documentUUID`), FOREIGN KEY(`documentUUID`) REFERENCES `sdoc`(`UUID`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`templateUUID`) REFERENCES `cover_template`(`UUID`) ON UPDATE NO ACTION ON DELETE SET DEFAULT , FOREIGN KEY(`categoryUUID`) REFERENCES `cover_category`(`UUID`) ON UPDATE NO ACTION ON DELETE SET DEFAULT )"

    .line 117
    .line 118
    const-string v0, "CREATE TABLE IF NOT EXISTS `organized_document` (`documentUUID` TEXT NOT NULL, `contents` TEXT NOT NULL DEFAULT \'\', `recognized_language` TEXT NOT NULL DEFAULT \'\', `recognizerDBVersion` TEXT NOT NULL DEFAULT \'0\', `modified_time` INTEGER NOT NULL, PRIMARY KEY(`documentUUID`), FOREIGN KEY(`documentUUID`) REFERENCES `sdoc`(`UUID`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 119
    .line 120
    const-string v1, "CREATE TABLE IF NOT EXISTS `cover_category` (`UUID` TEXT NOT NULL, `name` TEXT NOT NULL DEFAULT \'\', `icon_path` TEXT NOT NULL DEFAULT \'\', `createdAt` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`UUID`))"

    .line 121
    .line 122
    const-string v2, "CREATE TABLE IF NOT EXISTS `suggested_cover` (`documentUUID` TEXT NOT NULL, `state` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`documentUUID`), FOREIGN KEY(`documentUUID`) REFERENCES `sdoc`(`UUID`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 123
    .line 124
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p0, "CREATE TABLE IF NOT EXISTS `document_temp_data` (`UUID` TEXT NOT NULL, `tempData` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`UUID`), FOREIGN KEY(`UUID`) REFERENCES `sdoc`(`UUID`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 128
    .line 129
    const-string v0, "CREATE TABLE IF NOT EXISTS `sync_delay_info` (`UUID` TEXT NOT NULL, `serverId` TEXT NOT NULL DEFAULT \'\', `appVersion` TEXT NOT NULL DEFAULT \'\', `reason` INTEGER NOT NULL DEFAULT 0, `retryCount` INTEGER NOT NULL DEFAULT 0, `serverTimestamp` INTEGER NOT NULL DEFAULT 1464416139847, `upSync` INTEGER NOT NULL DEFAULT 0, `extra` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`UUID`))"

    .line 130
    .line 131
    const-string v1, "CREATE TABLE IF NOT EXISTS `stt_content` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `documentUUID` TEXT NOT NULL DEFAULT \'\', `filePath` TEXT NOT NULL DEFAULT \'\', `type` INTEGER NOT NULL DEFAULT 0, `index` INTEGER NOT NULL DEFAULT 0, `content` TEXT NOT NULL DEFAULT \'\', `lastModifiedAt` INTEGER NOT NULL DEFAULT 0, FOREIGN KEY(`documentUUID`) REFERENCES `sdoc`(`UUID`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 132
    .line 133
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_stt_content_documentUUID_filePath_type` ON `stt_content` (`documentUUID`, `filePath`, `type`)"

    .line 134
    .line 135
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p0, "CREATE TABLE IF NOT EXISTS `sticky_text` (`objectId` TEXT NOT NULL, `text` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`objectId`), FOREIGN KEY(`objectId`) REFERENCES `sticky`(`objectId`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 139
    .line 140
    const-string v0, "CREATE TABLE IF NOT EXISTS `sticky_stroke` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `objectId` TEXT NOT NULL DEFAULT \'\', `text` TEXT NOT NULL DEFAULT \'\', `left` INTEGER NOT NULL DEFAULT 0, `top` INTEGER NOT NULL DEFAULT 0, `right` INTEGER NOT NULL DEFAULT 0, `bottom` INTEGER NOT NULL DEFAULT 0, `pageWidth` INTEGER NOT NULL DEFAULT 0, `type` INTEGER NOT NULL DEFAULT 0, `actionLinkData` TEXT NOT NULL DEFAULT \'\', FOREIGN KEY(`objectId`) REFERENCES `sticky`(`objectId`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 141
    .line 142
    const-string v1, "CREATE TABLE IF NOT EXISTS `document_extra` (`UUID` TEXT NOT NULL, `hasSticky` INTEGER NOT NULL DEFAULT 0, `hasImage` INTEGER NOT NULL DEFAULT 0, `hasStroke` INTEGER NOT NULL DEFAULT 0, `hasPdf` INTEGER NOT NULL DEFAULT 0, `unknownMinVersion` INTEGER NOT NULL DEFAULT 0, `formatVersion` INTEGER NOT NULL DEFAULT 0, `editableFormatVersion` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`UUID`), FOREIGN KEY(`UUID`) REFERENCES `sdoc`(`UUID`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 143
    .line 144
    const-string v2, "CREATE TABLE IF NOT EXISTS `sticky` (`objectId` TEXT NOT NULL, `documentUUID` TEXT NOT NULL DEFAULT \'\', `pageUuid` TEXT NOT NULL DEFAULT \'\', `width` INTEGER NOT NULL DEFAULT 0, `height` INTEGER NOT NULL DEFAULT 0, `filePath` TEXT NOT NULL DEFAULT \'\', `lastModifiedAt` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`objectId`), FOREIGN KEY(`documentUUID`) REFERENCES `sdoc`(`UUID`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 145
    .line 146
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string p0, "CREATE TABLE IF NOT EXISTS `sync_folder_info` (`UUID` TEXT NOT NULL, `deletedBy` INTEGER NOT NULL DEFAULT 0, `deviceId` TEXT NOT NULL DEFAULT \'\', `deletedDeviceName` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`UUID`))"

    .line 150
    .line 151
    const-string v0, "CREATE TABLE IF NOT EXISTS `converted_external_note` (`sourceUUID` TEXT NOT NULL DEFAULT \'\', `sourceType` TEXT NOT NULL DEFAULT \'\', `noteUUID` TEXT NOT NULL DEFAULT \'\', `createdAt` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`sourceUUID`, `sourceType`, `createdAt`, `lastModifiedAt`), FOREIGN KEY(`noteUUID`) REFERENCES `sdoc`(`UUID`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 152
    .line 153
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_sticky_stroke_objectId` ON `sticky_stroke` (`objectId`)"

    .line 154
    .line 155
    const-string v2, "CREATE TABLE IF NOT EXISTS `external_shared_documents` (`UUID` TEXT NOT NULL, `timestamp` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`UUID`), FOREIGN KEY(`UUID`) REFERENCES `sdoc`(`UUID`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 156
    .line 157
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_converted_external_note_noteUUID` ON `converted_external_note` (`noteUUID`)"

    .line 161
    .line 162
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 166
    .line 167
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'06d2ba3cf307443d3f563807bea472a1\')"

    .line 171
    .line 172
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lx4/a;)V
    .locals 3

    .line 1
    iget p0, p0, Lwd0/c;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP TABLE IF EXISTS `deleted_notes`"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "DROP TABLE IF EXISTS `pdf_suggestion`"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS `category_tree`"

    .line 18
    .line 19
    const-string v0, "DROP TABLE IF EXISTS `category_tree_closure`"

    .line 20
    .line 21
    const-string v1, "DROP TABLE IF EXISTS `sdoc`"

    .line 22
    .line 23
    const-string v2, "DROP TABLE IF EXISTS `content`"

    .line 24
    .line 25
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "DROP TABLE IF EXISTS `retry`"

    .line 29
    .line 30
    const-string v0, "DROP TABLE IF EXISTS `stroke`"

    .line 31
    .line 32
    const-string v1, "DROP TABLE IF EXISTS `sync_info`"

    .line 33
    .line 34
    const-string v2, "DROP TABLE IF EXISTS `tag_list`"

    .line 35
    .line 36
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "DROP TABLE IF EXISTS `document_page`"

    .line 40
    .line 41
    const-string v0, "DROP TABLE IF EXISTS `hashtag`"

    .line 42
    .line 43
    const-string v1, "DROP TABLE IF EXISTS `document_template`"

    .line 44
    .line 45
    const-string v2, "DROP TABLE IF EXISTS `mapped_document`"

    .line 46
    .line 47
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "DROP TABLE IF EXISTS `document_thumbnail`"

    .line 51
    .line 52
    const-string v0, "DROP TABLE IF EXISTS `page_search_info`"

    .line 53
    .line 54
    const-string v1, "DROP TABLE IF EXISTS `hashtagContent`"

    .line 55
    .line 56
    const-string v2, "DROP TABLE IF EXISTS `text_search`"

    .line 57
    .line 58
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "DROP TABLE IF EXISTS `suggested_cover`"

    .line 62
    .line 63
    const-string v0, "DROP TABLE IF EXISTS `document_cover`"

    .line 64
    .line 65
    const-string v1, "DROP TABLE IF EXISTS `cover_template`"

    .line 66
    .line 67
    const-string v2, "DROP TABLE IF EXISTS `cover_category`"

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p0, "DROP TABLE IF EXISTS `document_temp_data`"

    .line 73
    .line 74
    const-string v0, "DROP TABLE IF EXISTS `sync_delay_info`"

    .line 75
    .line 76
    const-string v1, "DROP TABLE IF EXISTS `organized_document`"

    .line 77
    .line 78
    const-string v2, "DROP TABLE IF EXISTS `stt_content`"

    .line 79
    .line 80
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "DROP TABLE IF EXISTS `sticky_text`"

    .line 84
    .line 85
    const-string v0, "DROP TABLE IF EXISTS `sticky_stroke`"

    .line 86
    .line 87
    const-string v1, "DROP TABLE IF EXISTS `document_extra`"

    .line 88
    .line 89
    const-string v2, "DROP TABLE IF EXISTS `sticky`"

    .line 90
    .line 91
    invoke-static {p1, v1, v2, p0, v0}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "DROP TABLE IF EXISTS `external_shared_documents`"

    .line 95
    .line 96
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p0, "DROP TABLE IF EXISTS `sync_folder_info`"

    .line 100
    .line 101
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p0, "DROP TABLE IF EXISTS `converted_external_note`"

    .line 105
    .line 106
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()V
    .locals 0

    .line 1
    iget p0, p0, Lwd0/c;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final s(Lx4/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lwd0/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwd0/c;->c:Landroidx/room/b0;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;

    .line 9
    .line 10
    const-string v0, "db"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/room/driver/a;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroidx/room/driver/a;-><init>(Lx4/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/room/b0;->t(Lw4/a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lwd0/c;->c:Landroidx/room/b0;

    .line 25
    .line 26
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 27
    .line 28
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroidx/room/driver/a;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Landroidx/room/driver/a;-><init>(Lx4/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/room/b0;->t(Lw4/a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lx4/a;)V
    .locals 0

    .line 1
    iget p0, p0, Lwd0/c;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "db"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroidx/room/driver/a;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroidx/room/driver/a;-><init>(Lx4/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroidx/room/util/a;->e(Lw4/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string p0, "db"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Landroidx/room/driver/a;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Landroidx/room/driver/a;-><init>(Lx4/a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Landroidx/room/util/a;->e(Lw4/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lx4/a;)Landroidx/room/f0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lwd0/c;->b:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroidx/room/util/c;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v4, 0x1

    .line 21
    const-string v6, "_id"

    .line 22
    .line 23
    const-string v7, "INTEGER"

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v4, "_id"

    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroidx/room/util/c;

    .line 35
    .line 36
    const-string v10, "\'\'"

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    const-string v8, "UUID"

    .line 41
    .line 42
    const-string v9, "TEXT"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v3, "UUID"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v6, Landroidx/room/util/c;

    .line 54
    .line 55
    const-string v11, "\'\'"

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    const-string v9, "filePath"

    .line 60
    .line 61
    const-string v10, "TEXT"

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    invoke-direct/range {v6 .. v12}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v3, "filePath"

    .line 68
    .line 69
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v7, Landroidx/room/util/c;

    .line 73
    .line 74
    const-string v12, "0"

    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    const/4 v8, 0x0

    .line 78
    const-string v10, "deletedBy"

    .line 79
    .line 80
    const-string v11, "INTEGER"

    .line 81
    .line 82
    const/4 v13, 0x1

    .line 83
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const-string v5, "deletedBy"

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static {v0, v5, v7, v6}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v7, Ljava/util/HashSet;

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Landroidx/room/util/e;

    .line 100
    .line 101
    filled-new-array {v3}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const-string v11, "ASC"

    .line 110
    .line 111
    filled-new-array {v11}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const-string v13, "index_deleted_notes_filePath"

    .line 120
    .line 121
    invoke-direct {v9, v13, v10, v12, v6}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v9, Landroidx/room/util/f;

    .line 128
    .line 129
    const-string v10, "deleted_notes"

    .line 130
    .line 131
    invoke-direct {v9, v10, v0, v5, v7}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v10}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v9, v0}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const-string v7, "\n Found:\n"

    .line 143
    .line 144
    if-nez v5, :cond_0

    .line 145
    .line 146
    new-instance v1, Landroidx/room/f0;

    .line 147
    .line 148
    const-string v2, "deleted_notes(com.samsung.android.support.senl.nt.data.database.extra.infra.entity.DeletedNoteEntity).\n Expected:\n"

    .line 149
    .line 150
    invoke-static {v2, v9, v7, v0}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {v1, v6, v0}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 162
    .line 163
    .line 164
    new-instance v12, Landroidx/room/util/c;

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/4 v14, 0x1

    .line 169
    const/4 v13, 0x1

    .line 170
    const-string v15, "_id"

    .line 171
    .line 172
    const-string v16, "INTEGER"

    .line 173
    .line 174
    const/16 v18, 0x1

    .line 175
    .line 176
    invoke-direct/range {v12 .. v18}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v13, Landroidx/room/util/c;

    .line 183
    .line 184
    const-string v18, "\'\'"

    .line 185
    .line 186
    const/4 v15, 0x1

    .line 187
    const/4 v14, 0x0

    .line 188
    const-string v16, "filePath"

    .line 189
    .line 190
    const-string v17, "TEXT"

    .line 191
    .line 192
    const/16 v19, 0x1

    .line 193
    .line 194
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    new-instance v14, Landroidx/room/util/c;

    .line 201
    .line 202
    const-string v19, "\'\'"

    .line 203
    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const-string v17, "fileId"

    .line 208
    .line 209
    const-string v18, "TEXT"

    .line 210
    .line 211
    const/16 v20, 0x1

    .line 212
    .line 213
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    const-string v2, "fileId"

    .line 217
    .line 218
    invoke-virtual {v0, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    new-instance v15, Landroidx/room/util/c;

    .line 222
    .line 223
    const-string v20, "\'\'"

    .line 224
    .line 225
    const/16 v17, 0x1

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const-string v18, "createdTime"

    .line 230
    .line 231
    const-string v19, "TEXT"

    .line 232
    .line 233
    const/16 v21, 0x1

    .line 234
    .line 235
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    const-string v2, "createdTime"

    .line 239
    .line 240
    invoke-static {v0, v2, v15, v6}, Lr/a;->n(Ljava/util/HashMap;Ljava/lang/String;Landroidx/room/util/c;I)Ljava/util/HashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v4, Ljava/util/HashSet;

    .line 245
    .line 246
    invoke-direct {v4, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v5, Landroidx/room/util/e;

    .line 250
    .line 251
    filled-new-array {v3}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    filled-new-array {v11}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const-string v10, "index_pdf_suggestion_filePath"

    .line 268
    .line 269
    invoke-direct {v5, v10, v3, v9, v6}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance v3, Landroidx/room/util/f;

    .line 276
    .line 277
    const-string v5, "pdf_suggestion"

    .line 278
    .line 279
    invoke-direct {v3, v5, v0, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v5}, Landroidx/room/util/f;->a(Lx4/a;Ljava/lang/String;)Landroidx/room/util/f;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v3, v0}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_1

    .line 291
    .line 292
    new-instance v1, Landroidx/room/f0;

    .line 293
    .line 294
    const-string v2, "pdf_suggestion(com.samsung.android.support.senl.nt.data.database.extra.infra.entity.PdfSuggestionEntity).\n Expected:\n"

    .line 295
    .line 296
    invoke-static {v2, v3, v7, v0}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v1, v6, v0}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_1
    new-instance v1, Landroidx/room/f0;

    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-direct {v1, v8, v0}, Landroidx/room/f0;-><init>(ZLjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_0
    return-object v1

    .line 311
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lwd0/c;->y(Lx4/a;)Landroidx/room/f0;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
