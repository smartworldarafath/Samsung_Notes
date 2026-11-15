.class public final Lyr/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/HashMap;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyr/m;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyr/m;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lyr/m;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lyr/m;->e:Z

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lyr/m;->g:I

    .line 37
    .line 38
    iput v0, p0, Lyr/m;->h:I

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput v0, p0, Lyr/m;->j:I

    .line 42
    .line 43
    iput v1, p0, Lyr/m;->k:I

    .line 44
    .line 45
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "deleteCheckedNoteDataFile#"

    .line 2
    .line 3
    const-string v1, "NotesModel"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, "/saved_instance_check_notes_list"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const-string p0, "deleteCheckedNoteDataFile# file is not successfully deleted"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "NotesList"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sdoc_uuid"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "NotesModel"

    .line 4
    .line 5
    const-string v2, "addCheckedNote: "

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    new-instance v1, Lzr/a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lzr/a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, v1, Lzr/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v1, Lzr/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, v1, Lzr/a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput-boolean v2, v1, Lzr/a;->e:Z

    .line 34
    .line 35
    iget v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    iput-boolean v3, v1, Lzr/a;->f:Z

    .line 43
    .line 44
    iget v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 45
    .line 46
    iput v2, v1, Lzr/a;->g:I

    .line 47
    .line 48
    iget v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 49
    .line 50
    iput v2, v1, Lzr/a;->h:I

    .line 51
    .line 52
    iget-wide v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 53
    .line 54
    iput-wide v2, v1, Lzr/a;->i:J

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput-boolean v2, v1, Lzr/a;->o:Z

    .line 61
    .line 62
    iget-wide v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 63
    .line 64
    iput-wide v2, v1, Lzr/a;->j:J

    .line 65
    .line 66
    iget v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f0:I

    .line 67
    .line 68
    iput v2, v1, Lzr/a;->k:I

    .line 69
    .line 70
    iget v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->r0:I

    .line 71
    .line 72
    iput v2, v1, Lzr/a;->l:I

    .line 73
    .line 74
    iget v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 75
    .line 76
    iput v2, v1, Lzr/a;->m:I

    .line 77
    .line 78
    iget v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->t0:I

    .line 79
    .line 80
    iput v2, v1, Lzr/a;->n:I

    .line 81
    .line 82
    iget p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q0:I

    .line 83
    .line 84
    iput p1, v1, Lzr/a;->p:I

    .line 85
    .line 86
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 87
    .line 88
    invoke-direct {p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;-><init>(Lzr/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final c()Landroidx/recyclerview/widget/b4;
    .locals 6

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/b4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/b4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const-string v1, "checkedNotes"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Landroidx/recyclerview/widget/b4;->b:I

    .line 16
    .line 17
    iput v1, v0, Landroidx/recyclerview/widget/b4;->c:I

    .line 18
    .line 19
    iput v1, v0, Landroidx/recyclerview/widget/b4;->d:I

    .line 20
    .line 21
    iput v1, v0, Landroidx/recyclerview/widget/b4;->e:I

    .line 22
    .line 23
    iput v1, v0, Landroidx/recyclerview/widget/b4;->f:I

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "next(...)"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 49
    .line 50
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->f:Z

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget v2, v0, Landroidx/recyclerview/widget/b4;->c:I

    .line 56
    .line 57
    add-int/2addr v2, v3

    .line 58
    iput v2, v0, Landroidx/recyclerview/widget/b4;->c:I

    .line 59
    .line 60
    :cond_1
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->w:Z

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget v4, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->p:I

    .line 65
    .line 66
    if-le v4, v3, :cond_2

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    if-ge v4, v5, :cond_2

    .line 70
    .line 71
    iget v4, v0, Landroidx/recyclerview/widget/b4;->b:I

    .line 72
    .line 73
    add-int/2addr v4, v3

    .line 74
    iput v4, v0, Landroidx/recyclerview/widget/b4;->b:I

    .line 75
    .line 76
    :cond_2
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget v2, v0, Landroidx/recyclerview/widget/b4;->d:I

    .line 79
    .line 80
    add-int/2addr v2, v3

    .line 81
    iput v2, v0, Landroidx/recyclerview/widget/b4;->d:I

    .line 82
    .line 83
    :cond_3
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->g:Z

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget v2, v0, Landroidx/recyclerview/widget/b4;->e:I

    .line 88
    .line 89
    add-int/2addr v2, v3

    .line 90
    iput v2, v0, Landroidx/recyclerview/widget/b4;->e:I

    .line 91
    .line 92
    :cond_4
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->A:I

    .line 93
    .line 94
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->z:I

    .line 95
    .line 96
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->z(II)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    iget v1, v0, Landroidx/recyclerview/widget/b4;->f:I

    .line 103
    .line 104
    add-int/2addr v1, v3

    .line 105
    iput v1, v0, Landroidx/recyclerview/widget/b4;->f:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lyr/m;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lyr/m;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final h()Ljava/util/HashMap;
    .locals 5

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 39
    .line 40
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->w:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 49
    .line 50
    iget v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->p:I

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    if-eq v3, v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 61
    .line 62
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->w:Z

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-object v1
.end method

.method public final i(Ljava/util/LinkedHashMap;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final j(Ljava/util/List;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyr/m;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    add-int/lit8 p2, p2, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz p2, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyr/h;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget v1, v0, Lyr/h;->a:I

    .line 21
    .line 22
    const/16 v2, 0x1000

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/16 v2, 0x800

    .line 33
    .line 34
    if-gt v1, v2, :cond_4

    .line 35
    .line 36
    iget-object v0, v0, Lyr/h;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lae0/j;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v1, Lae0/j;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lyr/m;->d:Ljava/util/HashMap;

    .line 68
    .line 69
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_2
    add-int/lit8 p2, p2, -0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    return-void

    .line 79
    :cond_6
    iget-object p1, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lyr/m;->d:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final o(Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lyr/m;->n:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lyr/m;->m:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-boolean v0, p0, Lyr/m;->n:Z

    .line 16
    .line 17
    :cond_1
    return v1
.end method

.method public final p(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    if-ne p1, v0, :cond_5

    .line 8
    .line 9
    :cond_0
    iget-boolean p1, p0, Lyr/m;->e:Z

    .line 10
    .line 11
    if-nez p1, :cond_5

    .line 12
    .line 13
    const-string p1, "note_uuid_list"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p0, v0}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iput-object p1, p0, Lyr/m;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    :cond_5
    :goto_1
    return-void
.end method
