.class public Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Ljava/lang/String;


# instance fields
.field public final A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

.field public a:J

.field public b:I

.field public c:Z

.field public d:Z

.field public f:Z

.field public g:Z

.field public i:Ljava/lang/Boolean;

.field public p:Lcom/samsung/android/support/senl/nt/document/core/data/MdeDataSource;

.field public q:Lrr/a;

.field public v:Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;

.field public w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

.field public x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

.field public y:Lch0/a;

.field public final z:Leh0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesDocument"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ls/b;

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ls/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Leh0/a;

    invoke-direct {v0}, Leh0/a;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->z:Leh0/a;

    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    if-eqz p2, :cond_0

    .line 4
    iget v0, p2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->H:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 6
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;-><init>()V

    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;

    .line 9
    iget-object v1, p2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 10
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    if-eqz p3, :cond_1

    .line 12
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->f(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Leh0/a;

    invoke-direct {v0}, Leh0/a;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->z:Leh0/a;

    .line 15
    const-string v0, "@--- DOCUMENT read parcelable start"

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-class v0, Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->v:Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f:Z

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->a:J

    .line 21
    const-class v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 22
    const-class v0, Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 23
    const-class v0, Lcom/samsung/android/support/senl/nt/document/core/data/MdeDataSource;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/support/senl/nt/document/core/data/MdeDataSource;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->p:Lcom/samsung/android/support/senl/nt/document/core/data/MdeDataSource;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i:Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 26
    const-class v0, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->h(Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;)V

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v3, :cond_3

    move v2, v3

    :cond_3
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d:Z

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mTemporaryCacheSaved : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string p0, "@--- DOCUMENT read parcelable end"

    .line 31
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "isChangedOnlyThumbnail, getDoc is null"

    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "isChangedOnlyThumbnail, getDoc().isChangedOnlyThumbnail() : "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lsh0/a;->isChangedOnlyThumbnail()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f:Z

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lsh0/a;->isChangedOnlyThumbnail()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    return v1
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final F0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final F1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final G1(Landroid/content/Context;)Li7/l;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ", flag : 0"

    .line 6
    .line 7
    const-string v3, "SavingLocker#close - uuid : "

    .line 8
    .line 9
    const-string/jumbo v4, "snapSave, result : "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "snapSave, isContentChanged : "

    .line 13
    .line 14
    .line 15
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 16
    .line 17
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget-object v9, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 24
    .line 25
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 26
    .line 27
    iput v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 28
    .line 29
    const/16 v8, 0x400

    .line 30
    .line 31
    iget-object v10, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 32
    .line 33
    invoke-virtual {v10, v8}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    sget-object v11, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    const-string/jumbo v8, "preUpdateDbForFileSave, do not update db"

    .line 42
    .line 43
    .line 44
    invoke-static {v11, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 50
    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v12, 0x0

    .line 56
    :goto_0
    iget-object v13, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 57
    .line 58
    check-cast v13, Lsh0/a;

    .line 59
    .line 60
    invoke-static {v13, v9}, Ljh0/e;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 61
    .line 62
    .line 63
    if-eqz v12, :cond_2

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    iget-object v15, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 70
    .line 71
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v15, v10}, Lbm0/a;->m(Ljava/lang/Long;)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    move/from16 v16, v12

    .line 80
    .line 81
    move-wide/from16 v17, v13

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    iput-wide v12, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 88
    .line 89
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v15, v10}, Lbm0/a;->o(Ljava/lang/Long;)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    iput-wide v12, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 102
    .line 103
    iget-object v10, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 104
    .line 105
    check-cast v10, Lsh0/a;

    .line 106
    .line 107
    invoke-static {v10}, Ljh0/e;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move/from16 v16, v12

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    new-instance v12, Lnf0/i;

    .line 126
    .line 127
    invoke-direct {v12, v10}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v9}, Lnf0/i;->P(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 131
    .line 132
    .line 133
    if-eqz v16, :cond_3

    .line 134
    .line 135
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->f(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iget-object v10, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 139
    .line 140
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 141
    .line 142
    new-instance v12, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string/jumbo v13, "updateEntityAfterPreUpdate, loadedEntity: "

    .line 145
    .line 146
    .line 147
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v12, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w0:Z

    .line 161
    .line 162
    iput-boolean v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w0:Z

    .line 163
    .line 164
    iget-boolean v12, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x0:Z

    .line 165
    .line 166
    iput-boolean v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x0:Z

    .line 167
    .line 168
    iget-boolean v12, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y0:Z

    .line 169
    .line 170
    iput-boolean v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y0:Z

    .line 171
    .line 172
    iget-boolean v12, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z0:Z

    .line 173
    .line 174
    iput-boolean v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z0:Z

    .line 175
    .line 176
    iget v12, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 177
    .line 178
    iput v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 179
    .line 180
    iget-boolean v12, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 181
    .line 182
    iput-boolean v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 183
    .line 184
    iget-object v12, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->F0:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->F0:Ljava/lang/String;

    .line 187
    .line 188
    iget-boolean v12, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H0:Z

    .line 189
    .line 190
    iput-boolean v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H0:Z

    .line 191
    .line 192
    iget-object v12, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->I0:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->I0:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v12, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string/jumbo v13, "updateEntityAfterPreUpdate, after copy, loadedEntity: "

    .line 199
    .line 200
    .line 201
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v11, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string/jumbo v12, "preUpdateDbForFileSave, id/uuid: "

    .line 217
    .line 218
    .line 219
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v8, "/"

    .line 226
    .line 227
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v8, ", pId: "

    .line 236
    .line 237
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 241
    .line 242
    invoke-static {v10, v8, v11}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    :try_start_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->C0()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    const/high16 v9, 0x10000

    .line 250
    .line 251
    invoke-virtual {v6, v9}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 252
    .line 253
    .line 254
    new-instance v9, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->R0()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v5, "isChangedOnlyThumbnail : "

    .line 267
    .line 268
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v11, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->m()Li7/l;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget-boolean v8, v5, Li7/l;->b:Z

    .line 286
    .line 287
    if-eqz v8, :cond_5

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 291
    .line 292
    .line 293
    iget v8, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 294
    .line 295
    const/16 v9, 0x64

    .line 296
    .line 297
    if-ne v8, v9, :cond_4

    .line 298
    .line 299
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v1, v8, v0}, Lth0/d;->m(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    move-object v1, v0

    .line 307
    goto :goto_4

    .line 308
    :cond_4
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v1, v8, v0}, Lth0/d;->k(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Ljava/io/File;

    .line 311
    .line 312
    .line 313
    :cond_5
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    iput v8, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 352
    .line 353
    return-object v5

    .line 354
    :goto_4
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 373
    .line 374
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    iput v8, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_5
    throw v1
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final L0()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Q0(Landroid/content/Context;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 10
    .line 11
    check-cast v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "cloneOriginalSortedList : "

    .line 22
    .line 23
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v4

    .line 26
    :try_start_0
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;->c:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;->S()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v6, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;->c:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string/jumbo v8, "save, isChanged :"

    .line 120
    .line 121
    .line 122
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v2, ", uuid : "

    .line 129
    .line 130
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, ", changedSortedList : "

    .line 137
    .line 138
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v2, Luf0/a;

    .line 156
    .line 157
    invoke-direct {v2, p1}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v6, v5, p0, v1}, Luf0/a;->i(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_3

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;->y0(Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    return p0

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw p0
.end method

.method public final R(Landroid/content/Context;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "createThumbnail, uuid : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 18
    .line 19
    check-cast v0, Lsh0/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {p1, v0, v1, v2}, Lph0/a;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Z)Lik0/a;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 31
    .line 32
    check-cast v0, Lsh0/a;

    .line 33
    .line 34
    sget-object v1, Ljh0/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move-object v8, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v6, Lgf0/a;

    .line 41
    .line 42
    invoke-direct {v6, p1}, Lgf0/a;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Lgf0/a;->a()Lnf0/i;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v3, La90/r;

    .line 50
    .line 51
    move-object v8, p1

    .line 52
    invoke-direct/range {v3 .. v8}, La90/r;-><init>(Lnf0/i;Ljava/lang/String;Lgf0/a;Lik0/a;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v4, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 65
    .line 66
    invoke-static {v8, p0}, Lph0/a;->b(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final R0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "isContentChanged, getDoc is null"

    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "isContentChanged, mIsContentChanged : "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v4, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f:Z

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, ", getDoc().isContentChanged() : "

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isChanged()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f:Z

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isChanged()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return v1

    .line 59
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final U(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->v:Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->v:Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f:Z

    .line 14
    .line 15
    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->p:Lcom/samsung/android/support/senl/nt/document/core/data/MdeDataSource;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->p:Lcom/samsung/android/support/senl/nt/document/core/data/MdeDataSource;

    .line 24
    .line 25
    iget v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 26
    .line 27
    iput v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->h(Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final U0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final V0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lsh0/a;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lsh0/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "isContentEmpty, already closed"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final W0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Landroid/content/Context;ZZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p0, v1}, Lug0/a;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Z)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 10
    .line 11
    iget-object v2, p3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 16
    .line 17
    iget-boolean v2, v2, Lbm0/a;->b:Z

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x0(Landroid/content/Context;ZZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return v1
.end method

.method public final b0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clearVoiceRecordingInfo"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->v:Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Lth0/s;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 11
    .line 12
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 13
    .line 14
    iget-object v3, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->x:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 27
    .line 28
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->x:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->x:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iput v4, v3, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 45
    .line 46
    iput-object p2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 47
    .line 48
    iget-object p2, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 57
    .line 58
    iput-object v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, v1, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 65
    .line 66
    new-instance p2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 67
    .line 68
    invoke-direct {p2, p1, v2, v4}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Z)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 77
    .line 78
    check-cast p1, Lsh0/a;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->m0(Lpg0/a;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->v:Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;

    .line 84
    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;->o()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;->a0()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p2, p0, v4, p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->l(IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-object p2
.end method

.method public final d1(Landroid/content/Context;)Z
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasCustomObject()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->z:Leh0/a;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObjectCount()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    move v7, v5

    .line 45
    :goto_0
    if-ge v7, v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObject(I)Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    instance-of v9, v8, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 55
    .line 56
    if-nez v9, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v3, v9}, Leh0/a;->a(Ljava/lang/String;)Lae0/x;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    new-instance v9, Lae0/x;

    .line 70
    .line 71
    invoke-direct {v9}, Lae0/x;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iput-object v8, v9, Lae0/x;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iput-object v8, v9, Lae0/x;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 87
    .line 88
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v8, v9, Lae0/x;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v3, v8, v5}, Leh0/a;->b(Ljava/util/Collection;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v8, v9, Lae0/x;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_4

    .line 111
    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v10, "fixStickyNotesInfo, update, id: "

    .line 115
    .line 116
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v10, v9, Lae0/x;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v10, ", from: "

    .line 125
    .line 126
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v10, v9, Lae0/x;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v10, " > to: "

    .line 135
    .line 136
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v10, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v10, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iput-object v8, v9, Lae0/x;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3, v9}, Leh0/a;->c(Lae0/x;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_1
    iget-object v8, v9, Lae0/x;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    iget-object p0, v3, Leh0/a;->a:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string v1, "<get-keys>(...)"

    .line 179
    .line 180
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast p0, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance v1, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    .line 190
    .line 191
    const/16 v2, 0xc

    .line 192
    .line 193
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/util/Set;

    .line 209
    .line 210
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/String;

    .line 225
    .line 226
    const-string v1, "objectId"

    .line 227
    .line 228
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Leh0/a;->c:Ljava/lang/String;

    .line 232
    .line 233
    const-string v2, "delete: "

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v3, Leh0/a;->a:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iput-boolean v4, v3, Leh0/a;->b:Z

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    sget-object p0, Leh0/a;->c:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v0, v3, Leh0/a;->a:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const-string v2, "deleteAll, isEmpty: "

    .line 259
    .line 260
    invoke-static {v2, p0, v1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    iget-boolean p0, v3, Leh0/a;->b:Z

    .line 264
    .line 265
    if-nez p0, :cond_8

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-nez p0, :cond_7

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    move p0, v5

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    :goto_4
    move p0, v4

    .line 277
    :goto_5
    iput-boolean p0, v3, Leh0/a;->b:Z

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 280
    .line 281
    .line 282
    :cond_9
    const-string p0, "context"

    .line 283
    .line 284
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-boolean p0, v3, Leh0/a;->b:Z

    .line 288
    .line 289
    if-nez p0, :cond_a

    .line 290
    .line 291
    return v5

    .line 292
    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    new-instance p0, Lsf0/a;

    .line 296
    .line 297
    invoke-direct {p0}, Lsf0/a;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object p1, v3, Leh0/a;->a:Ljava/util/HashMap;

    .line 301
    .line 302
    sget-object v0, Lsf0/a;->b:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string/jumbo v2, "retainOnly, size: "

    .line 307
    .line 308
    .line 309
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object p0, p0, Lsf0/a;->a:Lyd0/z1;

    .line 327
    .line 328
    check-cast p0, Lyd0/a2;

    .line 329
    .line 330
    iget-object v0, p0, Lyd0/a2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 333
    .line 334
    .line 335
    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Lyd0/i1;

    .line 344
    .line 345
    const/4 v6, 0x1

    .line 346
    invoke-direct {v2, v6}, Lyd0/i1;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/util/Set;

    .line 362
    .line 363
    iget-object v2, p0, Lyd0/a2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 364
    .line 365
    invoke-virtual {v2}, Landroidx/room/b0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    .line 367
    .line 368
    :try_start_1
    invoke-static {p0, v1}, Lyd0/a2;->v(Lyd0/a2;Ljava/util/Collection;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 372
    .line 373
    .line 374
    :try_start_2
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p0, p1}, Lyd0/a2;->h(Ljava/util/Collection;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 388
    .line 389
    .line 390
    iput-boolean v5, v3, Leh0/a;->b:Z

    .line 391
    .line 392
    return v4

    .line 393
    :catchall_0
    move-exception p0

    .line 394
    goto :goto_6

    .line 395
    :catchall_1
    move-exception p0

    .line 396
    :try_start_3
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 397
    .line 398
    .line 399
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    :goto_6
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 401
    .line 402
    .line 403
    throw p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Lsh0/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :cond_0
    return-object p0
.end method

.method public final f()Li7/l;
    .locals 8

    .line 1
    const-string v0, ", isContentChanged : "

    .line 2
    .line 3
    const-string v1, ", savePath : "

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, "saveCacheDocument success - uuid : "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "saveCacheDocument start - uuid : "

    .line 11
    .line 12
    .line 13
    new-instance v5, Li7/l;

    .line 14
    .line 15
    const/16 v6, 0x9

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct {v5, v6, v7}, Li7/l;-><init>(IZ)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 24
    .line 25
    check-cast v6, Lsh0/a;

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_0
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isChanged()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v2, v4}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v6, v7}, Lvg0/b;->o(Lsh0/a;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lxf0/b;->C(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isChanged()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v2, p0}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x1

    .line 125
    iput-boolean p0, v5, Li7/l;->b:Z

    .line 126
    .line 127
    return-object v5

    .line 128
    :catch_0
    move-exception p0

    .line 129
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v3, "[tid:"

    .line 136
    .line 137
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "] saveCacheDocument, error : "

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    iput-object p0, v5, Li7/l;->d:Ljava/lang/Object;

    .line 156
    .line 157
    return-object v5
.end method

.method public final f0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lsh0/a;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "isSaveCache : "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lsh0/a;->c:Z

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lsh0/a;->c:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final f1(Landroid/content/Context;)Li7/l;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ", flag : 0"

    .line 6
    .line 7
    const-string v3, "SavingLocker#close - uuid : "

    .line 8
    .line 9
    const-string/jumbo v4, "save, doNotSaveDatabase: "

    .line 10
    .line 11
    .line 12
    iget v5, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 13
    .line 14
    const-string/jumbo v6, "save, result : "

    .line 15
    .line 16
    .line 17
    sget-object v7, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v5, :cond_10

    .line 20
    .line 21
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 22
    .line 23
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    iget-object v11, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 32
    .line 33
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 34
    .line 35
    iput v10, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 36
    .line 37
    const/16 v10, 0x400

    .line 38
    .line 39
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-eqz v12, :cond_0

    .line 44
    .line 45
    const-string/jumbo v11, "preUpdateDbForFileSave, do not update db"

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v19, v2

    .line 52
    .line 53
    move-object/from16 v20, v3

    .line 54
    .line 55
    const/16 v18, 0x1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    iget-object v12, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 60
    .line 61
    if-nez v12, :cond_1

    .line 62
    .line 63
    const/4 v15, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v15, 0x0

    .line 66
    :goto_0
    iget-object v14, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 67
    .line 68
    check-cast v14, Lsh0/a;

    .line 69
    .line 70
    invoke-static {v14, v11}, Ljh0/e;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 71
    .line 72
    .line 73
    if-eqz v15, :cond_2

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v16

    .line 79
    iget-object v14, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 80
    .line 81
    const/16 v18, 0x1

    .line 82
    .line 83
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v14, v13}, Lbm0/a;->m(Ljava/lang/Long;)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    move-object/from16 v19, v2

    .line 92
    .line 93
    move-object/from16 v20, v3

    .line 94
    .line 95
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    iput-wide v2, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 100
    .line 101
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v14, v2}, Lbm0/a;->o(Ljava/lang/Long;)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 114
    .line 115
    iget-object v2, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 116
    .line 117
    check-cast v2, Lsh0/a;

    .line 118
    .line 119
    invoke-static {v2}, Ljh0/e;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v11, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-object/from16 v19, v2

    .line 128
    .line 129
    move-object/from16 v20, v3

    .line 130
    .line 131
    const/16 v18, 0x1

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Lnf0/i;

    .line 142
    .line 143
    invoke-direct {v3, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v11}, Lnf0/i;->P(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 147
    .line 148
    .line 149
    if-eqz v15, :cond_3

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->f(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string/jumbo v13, "updateEntityAfterPreUpdate, loadedEntity: "

    .line 161
    .line 162
    .line 163
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w0:Z

    .line 177
    .line 178
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w0:Z

    .line 179
    .line 180
    iget-boolean v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x0:Z

    .line 181
    .line 182
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x0:Z

    .line 183
    .line 184
    iget-boolean v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y0:Z

    .line 185
    .line 186
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y0:Z

    .line 187
    .line 188
    iget-boolean v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z0:Z

    .line 189
    .line 190
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z0:Z

    .line 191
    .line 192
    iget v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 193
    .line 194
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 195
    .line 196
    iget-boolean v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 197
    .line 198
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 199
    .line 200
    iget-object v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->F0:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->F0:Ljava/lang/String;

    .line 203
    .line 204
    iget-boolean v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H0:Z

    .line 205
    .line 206
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H0:Z

    .line 207
    .line 208
    iget-object v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->I0:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->I0:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string/jumbo v13, "updateEntityAfterPreUpdate, after copy, loadedEntity: "

    .line 215
    .line 216
    .line 217
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string/jumbo v3, "preUpdateDbForFileSave, id/uuid: "

    .line 233
    .line 234
    .line 235
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v3, "/"

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v3, ", pId: "

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 257
    .line 258
    invoke-static {v2, v3, v7}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    :try_start_0
    iget-object v2, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 262
    .line 263
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 266
    .line 267
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    xor-int/lit8 v2, v2, 0x1

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->C0()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f0()Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    iget-object v12, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 282
    .line 283
    invoke-virtual {v12, v10}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->E()Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->J()Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    iget-object v14, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->z:Leh0/a;

    .line 296
    .line 297
    iget-boolean v14, v14, Leh0/a;->b:Z

    .line 298
    .line 299
    const v15, 0x8000

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v15}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 303
    .line 304
    .line 305
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 306
    if-eqz v3, :cond_4

    .line 307
    .line 308
    const/high16 v15, 0x10000

    .line 309
    .line 310
    :try_start_1
    invoke-virtual {v5, v15}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    move-object v1, v0

    .line 316
    move-object/from16 v11, v19

    .line 317
    .line 318
    move-object/from16 v10, v20

    .line 319
    .line 320
    goto/16 :goto_9

    .line 321
    .line 322
    :cond_4
    :goto_3
    :try_start_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v4, ", isEntityChanged: "

    .line 331
    .line 332
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v2, ", isContentChanged : "

    .line 339
    .line 340
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->R0()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v2, ", isSaveCache: "

    .line 351
    .line 352
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v2, ", isChangedOnlyThumbnail: "

    .line 359
    .line 360
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v2, ", isTagChanged: "

    .line 367
    .line 368
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v2, ", isCoverChanged: "

    .line 375
    .line 376
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v2, ", isStickyChanged: "

    .line 383
    .line 384
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v2, ", doNotUpdateWidget: "

    .line 391
    .line 392
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->n(Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 409
    .line 410
    new-instance v4, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v13, "getAdjustData, data : "

    .line 413
    .line 414
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object v13, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->S:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 418
    .line 419
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->S:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 430
    .line 431
    invoke-virtual {v5, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->c(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 432
    .line 433
    .line 434
    if-eqz v3, :cond_6

    .line 435
    .line 436
    const/16 v2, 0x1000

    .line 437
    .line 438
    :try_start_3
    invoke-virtual {v5, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 442
    .line 443
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 444
    .line 445
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 448
    .line 449
    .line 450
    move-result-wide v13

    .line 451
    const-wide v16, 0x154f600fa47L

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    cmp-long v4, v13, v16

    .line 457
    .line 458
    if-lez v4, :cond_5

    .line 459
    .line 460
    move/from16 v4, v18

    .line 461
    .line 462
    iput-boolean v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_5
    move/from16 v4, v18

    .line 466
    .line 467
    :goto_4
    iput-boolean v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 468
    .line 469
    :cond_6
    :try_start_4
    iget-object v2, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 470
    .line 471
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->g()Li7/l;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    iget-boolean v13, v4, Li7/l;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 478
    .line 479
    if-eqz v13, :cond_9

    .line 480
    .line 481
    if-nez v9, :cond_8

    .line 482
    .line 483
    if-nez v10, :cond_8

    .line 484
    .line 485
    if-nez v11, :cond_7

    .line 486
    .line 487
    if-nez v3, :cond_8

    .line 488
    .line 489
    :cond_7
    const/4 v9, 0x1

    .line 490
    goto :goto_5

    .line 491
    :cond_8
    const/4 v9, 0x0

    .line 492
    :goto_5
    :try_start_5
    invoke-virtual {v0, v1, v3, v10}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b(Landroid/content/Context;ZZ)Z

    .line 493
    .line 494
    .line 495
    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 496
    const/4 v13, 0x1

    .line 497
    goto :goto_7

    .line 498
    :cond_9
    :try_start_6
    iget-boolean v9, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 499
    .line 500
    if-eqz v9, :cond_a

    .line 501
    .line 502
    :try_start_7
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 503
    .line 504
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 505
    .line 506
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v11, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    .line 509
    .line 510
    const/4 v13, 0x1

    .line 511
    invoke-static {v1, v13, v9, v11}, Lth0/l;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 512
    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_a
    const/4 v13, 0x1

    .line 516
    :goto_6
    const/4 v9, 0x0

    .line 517
    const/4 v11, 0x0

    .line 518
    :goto_7
    :try_start_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    iput-object v11, v4, Li7/l;->c:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-virtual {v4}, Li7/l;->B()Z

    .line 525
    .line 526
    .line 527
    move-result v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 528
    if-eqz v11, :cond_b

    .line 529
    .line 530
    if-nez v10, :cond_b

    .line 531
    .line 532
    if-eqz v3, :cond_c

    .line 533
    .line 534
    if-eqz v12, :cond_b

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_b
    const/4 v13, 0x0

    .line 538
    :cond_c
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    move-object/from16 v10, v20

    .line 541
    .line 542
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    move-object/from16 v11, v19

    .line 549
    .line 550
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object v3, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 561
    .line 562
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 563
    .line 564
    const/4 v8, 0x0

    .line 565
    iput v8, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 566
    .line 567
    if-eqz v13, :cond_d

    .line 568
    .line 569
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->t1(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 570
    .line 571
    .line 572
    iput-boolean v8, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 573
    .line 574
    :cond_d
    if-eqz v9, :cond_e

    .line 575
    .line 576
    new-instance v2, Ljh0/d;

    .line 577
    .line 578
    iget-boolean v3, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 579
    .line 580
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 581
    .line 582
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 583
    .line 584
    invoke-direct {v2, v1, v5, v3}, Ljh0/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Z)V

    .line 585
    .line 586
    .line 587
    const/4 v1, 0x2

    .line 588
    iput v1, v2, Ljh0/d;->g:I

    .line 589
    .line 590
    new-instance v1, Ljf0/a;

    .line 591
    .line 592
    invoke-direct {v1, v2}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 593
    .line 594
    .line 595
    sget-object v2, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 596
    .line 597
    iput-object v2, v1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljf0/a;->a()V

    .line 600
    .line 601
    .line 602
    :cond_e
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_f

    .line 607
    .line 608
    iget-object v0, v0, Lsh0/a;->e:Ljava/util/LinkedHashSet;

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 611
    .line 612
    .line 613
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v1, ", needToUpdateWidget : "

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return-object v4

    .line 637
    :catchall_1
    move-exception v0

    .line 638
    move-object/from16 v11, v19

    .line 639
    .line 640
    move-object/from16 v10, v20

    .line 641
    .line 642
    move-object v1, v0

    .line 643
    :goto_9
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 662
    .line 663
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 664
    .line 665
    const/4 v8, 0x0

    .line 666
    iput v8, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 667
    .line 668
    goto :goto_a

    .line 669
    :catchall_2
    move-exception v0

    .line 670
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    :goto_a
    throw v1

    .line 674
    :cond_10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->g()Li7/l;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    new-instance v1, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-object v0
.end method

.method public final g()Li7/l;
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    const-string v0, ", isContentChanged : "

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "saveDocument, success - uuid : "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "saveDocument, start - uuid: "

    .line 11
    .line 12
    .line 13
    new-instance v4, Li7/l;

    .line 14
    .line 15
    const/16 v5, 0x9

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct {v4, v5, v6}, Li7/l;-><init>(IZ)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 22
    .line 23
    check-cast v5, Lsh0/a;

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, ", savePath: "

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isChanged()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v3}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v7, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->SAVE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 79
    .line 80
    invoke-virtual {v3, v6, v7}, Lvg0/b;->a(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;)Lvg0/d;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v8, v7, Lvg0/d;->a:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :try_start_1
    invoke-virtual {v7}, Lvg0/d;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v5}, Lsh0/a;->c()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->saveAsDirectory(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-virtual {v5, v9}, Lsh0/a;->d(Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Lvg0/b;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_3
    invoke-virtual {v7}, Lvg0/d;->a()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v6}, Lvg0/b;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Lxf0/b;->C(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", savePath : "

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isChanged()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v1, p0}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x1

    .line 159
    iput-boolean p0, v4, Li7/l;->b:Z

    .line 160
    .line 161
    return-object v4

    .line 162
    :catch_0
    move-exception p0

    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto :goto_0

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    :try_start_5
    invoke-virtual {v7}, Lvg0/d;->a()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v6}, Lvg0/b;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :goto_0
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 176
    :goto_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v3, "[tid:"

    .line 183
    .line 184
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, "] saveDocument, error : "

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    iput-object p0, v4, Li7/l;->d:Ljava/lang/Object;

    .line 203
    .line 204
    return-object v4
.end method

.method public final g1(Landroid/content/Context;)Li7/l;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ", flag : 0"

    .line 6
    .line 7
    const-string v3, "SavingLocker#close - uuid : "

    .line 8
    .line 9
    iget v4, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 10
    .line 11
    const/16 v5, 0x64

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 15
    .line 16
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 17
    .line 18
    if-ne v4, v5, :cond_2

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v3, "saveCache, try to save in PDF Writing mode, isContentChanged : "

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->R0()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->y:Lch0/a;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    check-cast v2, Lq00/j;

    .line 47
    .line 48
    iget-object v2, v2, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->updateAttachedFile()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sget-object v3, Lq00/j;->m:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v4, "updateAttachedFile# result: "

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v3, v2}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f()Li7/l;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Li7/l;->B()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v3, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3, v0}, Lth0/d;->m(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_2
    iget-object v4, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 83
    .line 84
    const/16 v5, 0x400

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->C0()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    new-instance v10, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string/jumbo v11, "saveCache, try to save, document hashCode: "

    .line 97
    .line 98
    .line 99
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v11, ", isContentChanged : "

    .line 114
    .line 115
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->R0()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v11, ", isChangedOnlyThumbnail : "

    .line 126
    .line 127
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->C0()Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v11, ", doNotSaveDatabase : "

    .line 138
    .line 139
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v10, v4}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v10, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    iget-object v12, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 152
    .line 153
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 154
    .line 155
    iput v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 156
    .line 157
    iget-object v11, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 158
    .line 159
    invoke-virtual {v11, v5}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_3

    .line 164
    .line 165
    const-string/jumbo v5, "preUpdateDbForFileSave, do not update db"

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_3
    iget-object v5, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 174
    .line 175
    if-nez v5, :cond_4

    .line 176
    .line 177
    const/4 v13, 0x1

    .line 178
    goto :goto_0

    .line 179
    :cond_4
    move v13, v6

    .line 180
    :goto_0
    iget-object v14, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 181
    .line 182
    check-cast v14, Lsh0/a;

    .line 183
    .line 184
    invoke-static {v14, v12}, Ljh0/e;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 185
    .line 186
    .line 187
    if-eqz v13, :cond_5

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    iget-object v6, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 194
    .line 195
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v6, v11}, Lbm0/a;->m(Ljava/lang/Long;)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    move/from16 v16, v13

    .line 204
    .line 205
    move-wide/from16 v17, v14

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    iput-wide v13, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 212
    .line 213
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v6, v11}, Lbm0/a;->o(Ljava/lang/Long;)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    iput-wide v13, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 226
    .line 227
    iget-object v6, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 228
    .line 229
    check-cast v6, Lsh0/a;

    .line 230
    .line 231
    invoke-static {v6}, Ljh0/e;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v12, v6}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    move/from16 v16, v13

    .line 240
    .line 241
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    new-instance v11, Lnf0/i;

    .line 250
    .line 251
    invoke-direct {v11, v6}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v12}, Lnf0/i;->P(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 255
    .line 256
    .line 257
    if-eqz v16, :cond_6

    .line 258
    .line 259
    invoke-virtual {v7, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->f(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 263
    .line 264
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 265
    .line 266
    new-instance v11, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string/jumbo v13, "updateEntityAfterPreUpdate, loadedEntity: "

    .line 269
    .line 270
    .line 271
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-static {v8, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-boolean v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w0:Z

    .line 285
    .line 286
    iput-boolean v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w0:Z

    .line 287
    .line 288
    iget-boolean v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x0:Z

    .line 289
    .line 290
    iput-boolean v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x0:Z

    .line 291
    .line 292
    iget-boolean v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y0:Z

    .line 293
    .line 294
    iput-boolean v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y0:Z

    .line 295
    .line 296
    iget-boolean v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z0:Z

    .line 297
    .line 298
    iput-boolean v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z0:Z

    .line 299
    .line 300
    iget v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 301
    .line 302
    iput v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 303
    .line 304
    iget-boolean v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 305
    .line 306
    iput-boolean v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 307
    .line 308
    iget-object v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->F0:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->F0:Ljava/lang/String;

    .line 311
    .line 312
    iget-boolean v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H0:Z

    .line 313
    .line 314
    iput-boolean v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H0:Z

    .line 315
    .line 316
    iget-object v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->I0:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->I0:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v11, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string/jumbo v13, "updateEntityAfterPreUpdate, after copy, loadedEntity: "

    .line 323
    .line 324
    .line 325
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string/jumbo v11, "preUpdateDbForFileSave, id/uuid: "

    .line 341
    .line 342
    .line 343
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v5, "/"

    .line 350
    .line 351
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget-object v5, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v5, ", pId: "

    .line 360
    .line 361
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v5, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 365
    .line 366
    invoke-static {v6, v5, v8}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_2
    const/high16 v5, 0x10000

    .line 370
    .line 371
    :try_start_0
    invoke-virtual {v7, v5}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 372
    .line 373
    .line 374
    if-eqz v9, :cond_8

    .line 375
    .line 376
    const/16 v5, 0x1000

    .line 377
    .line 378
    invoke-virtual {v7, v5}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 379
    .line 380
    .line 381
    iget-object v5, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 382
    .line 383
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 384
    .line 385
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v11

    .line 391
    const-wide v13, 0x154f600fa47L

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    cmp-long v6, v11, v13

    .line 397
    .line 398
    if-lez v6, :cond_7

    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    iput-boolean v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_7
    const/4 v6, 0x1

    .line 405
    :goto_3
    iput-boolean v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z0:Z

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :goto_4
    move-object v1, v0

    .line 409
    goto/16 :goto_8

    .line 410
    .line 411
    :catchall_0
    move-exception v0

    .line 412
    goto :goto_4

    .line 413
    :cond_8
    :goto_5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f()Li7/l;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iget-boolean v6, v5, Li7/l;->b:Z

    .line 418
    .line 419
    if-eqz v6, :cond_9

    .line 420
    .line 421
    iget-object v6, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v1, v6, v0}, Lth0/d;->k(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Ljava/io/File;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1, v9, v4}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b(Landroid/content/Context;ZZ)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    iput-object v6, v5, Li7/l;->c:Ljava/lang/Object;

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_9
    iget-boolean v6, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 438
    .line 439
    if-eqz v6, :cond_a

    .line 440
    .line 441
    iget-object v6, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 442
    .line 443
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 444
    .line 445
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v11, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    .line 448
    .line 449
    const/4 v12, 0x1

    .line 450
    invoke-static {v1, v12, v6, v11}, Lth0/l;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 451
    .line 452
    .line 453
    :cond_a
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 472
    .line 473
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 477
    .line 478
    invoke-virtual {v5}, Li7/l;->B()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_b

    .line 483
    .line 484
    if-nez v4, :cond_b

    .line 485
    .line 486
    if-nez v9, :cond_b

    .line 487
    .line 488
    new-instance v2, Ljh0/d;

    .line 489
    .line 490
    iget-boolean v3, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 491
    .line 492
    iget-object v4, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 493
    .line 494
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 495
    .line 496
    invoke-direct {v2, v1, v4, v3}, Ljh0/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Z)V

    .line 497
    .line 498
    .line 499
    const/16 v1, 0x12

    .line 500
    .line 501
    iput v1, v2, Ljh0/d;->g:I

    .line 502
    .line 503
    new-instance v1, Ljf0/a;

    .line 504
    .line 505
    invoke-direct {v1, v2}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 506
    .line 507
    .line 508
    sget-object v2, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 509
    .line 510
    iput-object v2, v1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljf0/a;->a()V

    .line 513
    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 517
    .line 518
    :cond_b
    move-object v2, v5

    .line 519
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    const-string/jumbo v1, "saveCache, result : "

    .line 522
    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object v2

    .line 538
    :goto_8
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 557
    .line 558
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 559
    .line 560
    const/4 v3, 0x0

    .line 561
    iput v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :catchall_1
    move-exception v0

    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    :goto_9
    throw v1
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 21
    .line 22
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setDirty# dirty: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method public final i0()Lsh0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 6
    .line 7
    check-cast p0, Lsh0/a;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final isLocked()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final j(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "setLoadTime, message: "

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->a:J

    .line 14
    .line 15
    return-void
.end method

.method public final j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(IILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setVoiceRecordingInfo# contentIndex: "

    .line 2
    .line 3
    .line 4
    const-string v1, ", voiceRecordingPath: "

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c()V

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    if-le p1, v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/voice/VoiceRecordingRepository;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p3, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/voice/VoiceRecordingRepository;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput p1, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/voice/VoiceRecordingRepository;->b:I

    .line 46
    .line 47
    iput p2, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/voice/VoiceRecordingRepository;->c:I

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/voice/VoiceRecordingRepository;->d:I

    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->v:Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final l0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final m()Li7/l;
    .locals 8

    .line 1
    const-string v0, ", isContentChanged : "

    .line 2
    .line 3
    const-string v1, ", savePath : "

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, "snapSaveDocument success - uuid : "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "snapSaveDocument start - uuid : "

    .line 11
    .line 12
    .line 13
    new-instance v5, Li7/l;

    .line 14
    .line 15
    const/16 v6, 0x9

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct {v5, v6, v7}, Li7/l;-><init>(IZ)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 24
    .line 25
    check-cast v6, Lsh0/a;

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_0
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isChanged()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v2, v4}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v6, v7}, Lvg0/b;->s(Lsh0/a;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lxf0/b;->C(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isChanged()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v2, p0}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x1

    .line 125
    iput-boolean p0, v5, Li7/l;->b:Z

    .line 126
    .line 127
    return-object v5

    .line 128
    :catch_0
    move-exception p0

    .line 129
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v3, "[tid:"

    .line 136
    .line 137
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "] snapSaveDocument, error : "

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    iput-object p0, v5, Li7/l;->d:Ljava/lang/Object;

    .line 156
    .line 157
    return-object v5
.end method

.method public final m0(Lpg0/a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "setDoc, mTemporaryCacheSaved : "

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lsh0/a;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lsh0/a;->d(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i:Ljava/lang/Boolean;

    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final n(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v1}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 28
    .line 29
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v3

    .line 38
    :goto_0
    new-instance v5, Loj0/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-direct {v5, v0, v6}, Loj0/a;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v5, Loj0/a;->f:Ljava/lang/String;

    .line 52
    .line 53
    iput v4, v5, Loj0/a;->e:I

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    :cond_2
    iput-boolean v3, v5, Loj0/a;->h:Z

    .line 59
    .line 60
    new-instance v0, Lpj0/f;

    .line 61
    .line 62
    invoke-direct {v0, p1, p0, v5}, Lpj0/f;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Loj0/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lpj0/f;->a()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final o0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->z:Leh0/a;

    .line 2
    .line 3
    iget-boolean p0, p0, Leh0/a;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final q1(Landroid/content/Context;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->y:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v4, "save, isChanged: "

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, ", uuid : "

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lmf0/c;

    .line 53
    .line 54
    invoke-direct {v1}, Lmf0/c;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lmf0/c;->b(Ljava/lang/String;)Lae0/l;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    new-instance v5, Lae0/l;

    .line 64
    .line 65
    invoke-direct {v5}, Lae0/l;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p0, v5, Lae0/l;->a:Ljava/lang/String;

    .line 69
    .line 70
    iput-wide v3, v5, Lae0/l;->i:J

    .line 71
    .line 72
    :cond_1
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->b:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v6, v5, Lae0/l;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->c:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v6, v5, Lae0/l;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->f:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v6, v5, Lae0/l;->g:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->d:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v6, v5, Lae0/l;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->g:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v6, v5, Lae0/l;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget v6, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->v:I

    .line 93
    .line 94
    iput v6, v5, Lae0/l;->k:I

    .line 95
    .line 96
    iget v6, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->p:I

    .line 97
    .line 98
    iput v6, v5, Lae0/l;->d:I

    .line 99
    .line 100
    iget v6, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->q:I

    .line 101
    .line 102
    iput v6, v5, Lae0/l;->f:I

    .line 103
    .line 104
    iput-wide v3, v5, Lae0/l;->j:J

    .line 105
    .line 106
    new-instance v3, Lxh0/a;

    .line 107
    .line 108
    invoke-direct {v3, v1}, Lxh0/a;-><init>(Lmf0/c;)V

    .line 109
    .line 110
    .line 111
    iget v1, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->i:I

    .line 112
    .line 113
    const-string v4, "composer-repo"

    .line 114
    .line 115
    invoke-virtual {v3, v5, v1, v4}, Lxh0/a;->a(Lae0/l;ILjava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iput v2, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->a:I

    .line 122
    .line 123
    invoke-static {p1, p0}, Lto0/a;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {p1, p0}, Lto0/a;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendUpdateUuidWidgetBroadcast(Landroid/content/Context;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    sget-object v0, Lph0/a;->a:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string/jumbo v3, "sendForceUpdateBroadcast, uuid : "

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    return v1

    .line 170
    :cond_4
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 171
    .line 172
    const-string v3, "com.samsung.android.app.notes.memolist.ACTION_FORCE_UPDATE"

    .line 173
    .line 174
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "sdoc_uuid"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0, v2}, Lc4/b;->c(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    return v1

    .line 191
    :catch_0
    move-exception p0

    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string/jumbo v2, "sendForceUpdateBroadcast, e: "

    .line 195
    .line 196
    .line 197
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return v1
.end method

.method public final t1(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x40000

    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, -0x9

    .line 23
    .line 24
    iput v1, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 25
    .line 26
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->g:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    move v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, -0x1

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    new-instance v2, Ljh0/d;

    .line 46
    .line 47
    iget-boolean v4, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object v1, p0, Lsh0/a;->e:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lsh0/a;->c()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    move-object v3, p1

    .line 70
    move-object v5, p2

    .line 71
    invoke-direct/range {v2 .. v7}, Ljh0/d;-><init>(Landroid/content/Context;ZLcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/util/ArrayList;I)V

    .line 72
    .line 73
    .line 74
    iget p0, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 75
    .line 76
    iput p0, v2, Ljh0/d;->g:I

    .line 77
    .line 78
    new-instance p0, Ljf0/a;

    .line 79
    .line 80
    invoke-direct {p0, v2}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 84
    .line 85
    iput-object p1, p0, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljf0/a;->a()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NotesDocument {mUuid: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", mIsNew: "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", mIsReplaceAsNew: "

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d:Z

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", mIsContentChanged: "

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f:Z

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", mDoc: "

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", mDoc.isClosed: "

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    const-string v2, "null"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-boolean v2, v2, Lsh0/a;->b:Z

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, ", mPath: "

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, ", mLoadPath: "

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, ", mWritingMode: "

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v2, ", mDocumentUser: "

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, ", mIsSaveCache : "

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f0()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, ", mLockConfirm: "

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->x:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", mTagDataSource: "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", mCoverDataSource: "

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", mIsReservedDiscard"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->g:Z

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", mMdeDataSource : "

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->p:Lcom/samsung/android/support/senl/nt/document/core/data/MdeDataSource;

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const/16 p0, 0x7d

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public final u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 4
    .line 5
    return-object p0
.end method

.method public final v1(Lrr/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->q:Lrr/a;

    .line 2
    .line 3
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const-string v0, "@--- DOCUMENT write parcelable start"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->v:Lcom/samsung/android/support/senl/nt/document/core/data/VoiceRecordingDataSource;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->a:J

    .line 24
    .line 25
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->p:Lcom/samsung/android/support/senl/nt/document/core/data/MdeDataSource;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f0()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->b:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 58
    .line 59
    .line 60
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d:Z

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    const-string p0, "@--- DOCUMENT write parcelable end"

    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final x0(Landroid/content/Context;ZZ)Z
    .locals 14

    .line 1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 6
    .line 7
    move-object v8, v2

    .line 8
    check-cast v8, Lsh0/a;

    .line 9
    .line 10
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v4, "saveToDatabase, entity: "

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, " , updateModifiedTime : "

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move/from16 v10, p2

    .line 31
    .line 32
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, ", isChangedOnlyThumbnail : "

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Lsh0/a;->isChangedOnlyThumbnail()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    move-object v5, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    const/16 v2, 0x4000

    .line 72
    .line 73
    :try_start_0
    iget-boolean v4, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 74
    .line 75
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 76
    .line 77
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->y:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 80
    .line 81
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 82
    .line 83
    iget v3, v3, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 84
    .line 85
    invoke-direct {v0, v3}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->d(Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->U:Lah/b;

    .line 93
    .line 94
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    .line 95
    .line 96
    const-string v6, ".sdocx"

    .line 97
    .line 98
    move-object v3, p1

    .line 99
    invoke-static/range {v3 .. v13}, Lth0/l;->i(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;Ljava/lang/String;ZILah/b;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {p1, p0, v0}, Lug0/a;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Z)V

    .line 110
    .line 111
    .line 112
    if-eqz p3, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->getUuid()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->L0()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 123
    .line 124
    iget-wide v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f0()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    xor-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    invoke-static {p1, v2, v5, v6, v7}, Lug0/a;->b(Landroid/content/Context;Ljava/lang/String;JZ)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 139
    .line 140
    :try_start_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->j()Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_0
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string/jumbo v1, "saveDocumentEntity, updateOriginalEntityWithLatest - e: "

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->H:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo p1, "saveToDatabase, result : "

    .line 178
    .line 179
    .line 180
    invoke-static {p1, p0, v4}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    return v4

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method
