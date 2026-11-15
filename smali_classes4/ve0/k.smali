.class public final Lve0/k;
.super Landroidx/compose/runtime/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lve0/k;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/compose/runtime/a;-><init>(Landroidx/room/b0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lve0/k;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "UPDATE OR ABORT sdoc SET isDeleted=? , recycle_bin_time_moved=? , categoryisDirty=? , categoryserverTimestamp=? , categoryUUID=? WHERE UUID=?"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "UPDATE OR ABORT sdoc SET isSaving = 0 WHERE sdoc.isDeleted != 1 AND sdoc.isSaving != 0 AND sdoc.isSaving != ?"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "UPDATE OR ABORT sdoc SET isDirty=? , serverTimestamp=? , isDeleted=? , categoryUUID=? WHERE UUID=?"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "UPDATE OR ABORT sdoc SET absolutePath=? WHERE UUID=? AND filePath LIKE \'%.sdoc\'"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "UPDATE OR ABORT sdoc SET categoryUUID=? WHERE UUID=? AND filePath LIKE \'%.sdoc\'"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "UPDATE OR ABORT sdoc SET categoryUUID=? , categoryisDirty=? , categoryserverTimestamp=? WHERE UUID=?"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "UPDATE OR ABORT sdoc SET categoryUUID=? , categoryisDirty=? , categoryserverTimestamp=? , absolutePath=? WHERE UUID=?"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "UPDATE OR ABORT sdoc SET mdeItemId=? WHERE UUID=?"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "UPDATE OR ABORT sdoc SET isFavorite=? WHERE UUID=?"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "UPDATE OR ABORT sdoc SET isFavorite=? , categoryserverTimestamp=?  , categoryisDirty=1 WHERE UUID=?"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "UPDATE OR ABORT sdoc SET recycle_bin_time_moved=? WHERE UUID=?"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "UPDATE OR ABORT sdoc SET categoryserverTimestamp=? WHERE UUID=?"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "UPDATE OR ABORT sdoc SET serverTimestamp=? WHERE UUID=?"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "UPDATE OR ABORT sdoc SET isDeleted=? , categoryUUID=? , categoryserverTimestamp=? , categoryisDirty=? , recycle_bin_time_moved=? , absolutePath=? WHERE UUID=?"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "UPDATE OR ABORT sdoc SET msSyncAccountId=? , msSyncDocumentUuid=? WHERE UUID=?"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "UPDATE OR ABORT sdoc SET msSyncAccountId=? , msSyncDocumentUuid=? , msLastSyncTime=serverTimestamp , categoryisDirty=? WHERE UUID=?"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "UPDATE OR ABORT sdoc SET categoryUUID=? WHERE UUID=?"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "UPDATE OR ABORT sdoc SET categoryUUID=\'uncategorized:///\' WHERE categoryUUID != \'trash:///\'"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "UPDATE OR ABORT sdoc SET categoryUUID=? , categoryisDirty=1  , categoryserverTimestamp=? WHERE categoryUUID=?"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "UPDATE OR ABORT sdoc SET categoryisDirty=? WHERE UUID=?"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "UPDATE OR ABORT sdoc SET isDirty=? WHERE UUID=?"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "UPDATE OR ABORT sdoc SET isDirty=? , serverTimestamp=? WHERE UUID=?"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "UPDATE OR ABORT sdoc SET displayContent =?  WHERE UUID=?"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "INSERT OR REPLACE INTO text_search (sdocUUID, strippedContent, filePath) VALUES  (?, ?, ?)"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "UPDATE OR ABORT sdoc SET corrupted=? WHERE UUID=?"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "UPDATE OR ABORT sdoc SET lockAccountGuid=? WHERE UUID=?"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    const-string p0, "UPDATE OR ABORT sdoc SET lastMappedAt=? WHERE UUID=?"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    const-string p0, "UPDATE OR ABORT sdoc SET firstOpendAt=? , secondOpenedAt=? , lastOpenedAt=? WHERE UUID=?"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    const-string p0, "UPDATE OR ABORT sdoc SET recycle_bin_time_moved=? WHERE UUID=?"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    const-string p0, "UPDATE OR ABORT sdoc SET categoryUUID=? WHERE categoryUUID=?"

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
