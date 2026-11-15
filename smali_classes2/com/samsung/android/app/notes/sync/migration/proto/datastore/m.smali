.class public final Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;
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
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;->a:Landroidx/datastore/core/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$1;->label:I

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
    iput v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$1;->label:I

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
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$updateNote$1;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p3, p1, p2, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$updateNote$1;-><init>(JLkotlin/coroutines/c;)V

    .line 55
    .line 56
    .line 57
    iput-wide p1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$1;->J$0:J

    .line 58
    .line 59
    iput v3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setCreationDateMillisSinceEpoch$1;->label:I

    .line 60
    .line 61
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;->a:Landroidx/datastore/core/g;

    .line 62
    .line 63
    invoke-interface {p0, p3, v0}, Landroidx/datastore/core/g;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Ljv0/c;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljv0/c;->B()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    new-instance p2, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$1;->label:I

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
    iput v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$1;->label:I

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
    iget-object p0, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$1;->L$0:Ljava/lang/Object;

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
    new-instance p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$updateNote$1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p2, p1, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$updateNote$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setFolderPath$1;->label:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;->a:Landroidx/datastore/core/g;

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
    check-cast p2, Ljv0/c;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljv0/c;->H()Ljava/lang/String;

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
    instance-of v0, p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$1;->label:I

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
    iput v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$1;->label:I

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
    iget-object p0, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$1;->L$0:Ljava/lang/Object;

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
    new-instance p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$updateNote$1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p2, p1, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$updateNote$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setId$1;->label:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;->a:Landroidx/datastore/core/g;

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
    check-cast p2, Ljv0/c;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljv0/c;->E()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final d(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;->label:I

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
    iput v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;->label:I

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
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$updateNote$1;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p3, p1, p2, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$updateNote$1;-><init>(JLkotlin/coroutines/c;)V

    .line 55
    .line 56
    .line 57
    iput-wide p1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;->J$0:J

    .line 58
    .line 59
    iput v3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setLastModifiedDateMillisSinceEpoch$1;->label:I

    .line 60
    .line 61
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;->a:Landroidx/datastore/core/g;

    .line 62
    .line 63
    invoke-interface {p0, p3, v0}, Landroidx/datastore/core/g;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Ljv0/c;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljv0/c;->F()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    new-instance p2, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$1;->label:I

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
    iput v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$1;->label:I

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
    iget-object p0, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/List;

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
    new-instance p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$updateNote$1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p2, p1, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$updateNote$1;-><init>(Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTags$1;->label:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;->a:Landroidx/datastore/core/g;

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
    check-cast p2, Ljv0/c;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljv0/c;->G()Lcom/google/protobuf/n0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$1;->label:I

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
    iput v1, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$1;->label:I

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
    iget-object p0, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$1;->L$0:Ljava/lang/Object;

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
    new-instance p2, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$updateNote$1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p2, p1, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$updateNote$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/NoteDataStoreAccessor$setTitle$1;->label:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;->a:Landroidx/datastore/core/g;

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
    check-cast p2, Ljv0/c;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljv0/c;->H()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
