.class final Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ljv0/f;",
        "noteAttachment",
        "<anonymous>",
        "(Ljv0/f;)Ljv0/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.sync.migration.proto.datastore.NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1"
    f = "NoteAttachmentDataStoreAccessor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $noteAttachmentType:Los_migration_data_types/v1/NoteAttachmentType;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Los_migration_data_types/v1/NoteAttachmentType;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los_migration_data_types/v1/NoteAttachmentType;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;->$noteAttachmentType:Los_migration_data_types/v1/NoteAttachmentType;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;->$noteAttachmentType:Los_migration_data_types/v1/NoteAttachmentType;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;-><init>(Los_migration_data_types/v1/NoteAttachmentType;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljv0/f;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;->invoke(Ljv0/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljv0/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/f;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljv0/f;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/protobuf/i0;->s()Lcom/google/protobuf/g0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljv0/e;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;->$noteAttachmentType:Los_migration_data_types/v1/NoteAttachmentType;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 26
    .line 27
    check-cast v0, Ljv0/f;

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljv0/f;->v(Ljv0/f;Los_migration_data_types/v1/NoteAttachmentType;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
