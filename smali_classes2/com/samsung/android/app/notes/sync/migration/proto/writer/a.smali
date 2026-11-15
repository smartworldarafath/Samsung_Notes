.class public abstract Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;

.field public static b:Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;


# direct methods
.method public static a(Los_migration_data_types/v1/NoteAttachmentType;)V
    .locals 2

    .line 1
    const-string v0, "attachmentType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteAttachmentWriter$Companion$setAttachmentType$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteAttachmentWriter$Companion$setAttachmentType$1;-><init>(Los_migration_data_types/v1/NoteAttachmentType;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/c0;->G(Lro0/o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static b(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setCreationDateMillisSinceEpoch$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setCreationDateMillisSinceEpoch$1;-><init>(JLkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/c0;->G(Lro0/o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteAttachmentWriter$Companion$setFileName$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteAttachmentWriter$Companion$setFileName$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/c0;->G(Lro0/o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "folderPath"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setFolderPath$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setFolderPath$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/c0;->G(Lro0/o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setId$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setId$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/c0;->G(Lro0/o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static f(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setLastModifiedDateMillisSinceEpoch$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setLastModifiedDateMillisSinceEpoch$1;-><init>(JLkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/c0;->G(Lro0/o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "noteId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteAttachmentWriter$Companion$setNoteId$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteAttachmentWriter$Companion$setNoteId$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/c0;->G(Lro0/o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static h(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setTags$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setTags$1;-><init>(Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/c0;->G(Lro0/o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setTitle$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/NoteWriter$Companion$setTitle$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/c0;->G(Lro0/o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
