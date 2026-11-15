.class public final Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$AsyncExecutor;,
        Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 &2\u00020\u0001:\u0003\'(&B\u0013\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00110\u001f2\u0006\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010!R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "db",
        "",
        "deleteOldSearchKeywords",
        "(Landroid/database/sqlite/SQLiteDatabase;)I",
        "Lkotlin/w;",
        "sendNotificationChange",
        "()V",
        "destroy",
        "",
        "keyword",
        "",
        "insertSearchKeyword",
        "(Ljava/lang/String;)J",
        "id",
        "",
        "deleteSearchKeyword",
        "(J)Z",
        "(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)Z",
        "deleteAllSearchKeywords",
        "()Z",
        "Landroid/database/Cursor;",
        "querySearchKeywords",
        "()Landroid/database/Cursor;",
        "count",
        "",
        "querySearchKeywordList",
        "(I)Ljava/util/Map;",
        "Landroid/content/Context;",
        "Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;",
        "mDbHelper",
        "Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;",
        "Companion",
        "DatabaseHelper",
        "AsyncExecutor",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;

.field private static final DATABASE_NAME:Ljava/lang/String; = "recent_search.db"

.field private static final DATABASE_VERSION:I = 0x2

.field private static final INVALID_ID:J = -0x1L

.field private static final TAG:Ljava/lang/String; = "RecentSearchDatabaseHelper"

.field private static sInstance:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDbHelper:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getMContext$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDbHelper$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;)Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->mDbHelper:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMDbHelper$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->mDbHelper:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 2
    .line 3
    return-void
.end method

.method private final deleteOldSearchKeywords(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo p0, "recent_search"

    .line 2
    .line 3
    .line 4
    const-string v0, "_id in (select _id from recent_search ORDER BY _id desc limit -1 offset 30)"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p0, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string p1, "RecentSearchDatabaseHelper"

    .line 14
    .line 15
    const-string v0, "deleteOldSearchKeywords()"

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final sendNotificationChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Companion;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Companion;->getUri(Landroid/content/Context;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final deleteAllSearchKeywords()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->mDbHelper:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    const-string/jumbo v2, "recent_search"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    :try_start_1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->sendNotificationChange()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    move v0, v1

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v2, "deleteAllSearchKeywords : SQLiteFullException occurred"

    .line 32
    .line 33
    const-string v3, "RecentSearchDatabaseHelper"

    .line 34
    .line 35
    invoke-static {v2, p0, v3}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    if-lez v0, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_0
    return v1
.end method

.method public final deleteSearchKeyword(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->mDbHelper:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 3
    const-string/jumbo v3, "recent_search"

    .line 4
    const-string v4, "_id = ?"

    .line 5
    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->sendNotificationChange()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    move v0, v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deleteSearchKeyword("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") : SQLiteFullException occurred"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecentSearchDatabaseHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final deleteSearchKeyword(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 3

    const-string p0, "keyword"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "db"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 9
    :cond_0
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    .line 10
    const-string/jumbo v1, "recent_search"

    .line 11
    const-string/jumbo v2, "search_keyword = ? COLLATE NOCASE"

    .line 12
    invoke-virtual {p2, v1, v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :catch_0
    move-exception p0

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "deleteSearchKeyword("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecentSearchDatabaseHelper"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    throw p0
.end method

.method public final destroy()V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;->access$createOrDeleteInstance(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;Z)Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final insertSearchKeyword(Ljava/lang/String;)J
    .locals 7

    .line 1
    const-string v0, "keyword"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->mDbHelper:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->deleteSearchKeyword(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/content/ContentValues;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "search_keyword"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "update_time"

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "recent_search"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v0, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->deleteOldSearchKeywords(Landroid/database/sqlite/SQLiteDatabase;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "insertSearchKeyword("

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, ") : SQLiteFullException occurred "

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "RecentSearchDatabaseHelper"

    .line 98
    .line 99
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->sendNotificationChange()V

    .line 103
    .line 104
    .line 105
    return-wide v1

    .line 106
    :cond_1
    :goto_1
    const-wide/16 p0, -0x1

    .line 107
    .line 108
    return-wide p0
.end method

.method public final querySearchKeywordList(I)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->mDbHelper:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :try_start_0
    const-string/jumbo v3, "recent_search"

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants$Companion;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants$Companion;->getQUERY_PROJECTION()[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v9, "_id DESC"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/io/Closeable;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    :try_start_1
    move-object v0, p0

    .line 37
    check-cast v0, Landroid/database/Cursor;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v2, p1, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    :try_start_2
    invoke-static {p0, p1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    :try_start_4
    invoke-static {p0, p1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_0

    .line 88
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string/jumbo p1, "querySearchKeywords : SQLiteFullException occurred : "

    .line 93
    .line 94
    .line 95
    const-string v0, "RecentSearchDatabaseHelper"

    .line 96
    .line 97
    invoke-static {p1, p0, v0}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public final querySearchKeywords()Landroid/database/Cursor;
    .locals 8

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->mDbHelper:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "recent_search"

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants$Companion;->getQUERY_PROJECTION()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v7, "_id DESC"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v0, "querySearchKeywords : SQLiteFullException occurred : "

    .line 37
    .line 38
    .line 39
    const-string v1, "RecentSearchDatabaseHelper"

    .line 40
    .line 41
    invoke-static {v0, p0, v1}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
