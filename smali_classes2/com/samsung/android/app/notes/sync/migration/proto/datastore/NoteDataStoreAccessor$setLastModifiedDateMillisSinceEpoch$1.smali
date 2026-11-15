.class final Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.sync.migration.proto.datastore.NoteDataStoreAccessor"
    f = "NoteDataStoreAccessor.kt"
    l = {
        0x35
    }
    m = "setLastModifiedDateMillisSinceEpoch"
    v = 0x1
.end annotation


# instance fields
.field J$0:J

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;->this$0:Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;->this$0:Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;->d(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
