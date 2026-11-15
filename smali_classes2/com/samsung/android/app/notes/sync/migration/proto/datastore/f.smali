.class public final Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/datastore/core/g;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;->a:Landroidx/datastore/core/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$updateNoteAttachment$1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p2, p1, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$updateNoteAttachment$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentName$1;->label:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;->a:Landroidx/datastore/core/g;

    .line 66
    .line 67
    invoke-interface {p0, p2, v0}, Landroidx/datastore/core/g;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Ljv0/f;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljv0/f;->z()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final b(Los_migration_data_types/v1/NoteAttachmentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Los_migration_data_types/v1/NoteAttachmentType;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p2, p1, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$updateNoteAttachment$1;-><init>(Los_migration_data_types/v1/NoteAttachmentType;Lkotlin/coroutines/c;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAttachmentType$1;->label:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;->a:Landroidx/datastore/core/g;

    .line 66
    .line 67
    invoke-interface {p0, p2, v0}, Landroidx/datastore/core/g;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Ljv0/f;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljv0/f;->A()Los_migration_data_types/v1/NoteAttachmentType;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$updateNoteAttachment$1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p2, p1, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$updateNoteAttachment$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setAudioAttachmentId$1;->label:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;->a:Landroidx/datastore/core/g;

    .line 66
    .line 67
    invoke-interface {p0, p2, v0}, Landroidx/datastore/core/g;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Ljv0/f;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljv0/f;->C()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$updateNoteAttachment$1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p2, p1, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$updateNoteAttachment$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setFileName$1;->label:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;->a:Landroidx/datastore/core/g;

    .line 66
    .line 67
    invoke-interface {p0, p2, v0}, Landroidx/datastore/core/g;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Ljv0/f;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljv0/f;->E()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$updateNoteAttachment$1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p2, p1, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$updateNoteAttachment$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteAttachmentDataStoreAccessor$setNoteId$1;->label:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;->a:Landroidx/datastore/core/g;

    .line 66
    .line 67
    invoke-interface {p0, p2, v0}, Landroidx/datastore/core/g;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Ljv0/f;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljv0/f;->F()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
