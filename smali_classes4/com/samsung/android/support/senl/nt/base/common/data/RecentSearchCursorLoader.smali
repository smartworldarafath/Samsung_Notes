.class public final Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchCursorLoader;
.super Landroidx/loader/content/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR&\u0010\u0011\u001a\u00140\u000eR\u0010\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u00080\u00080\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchCursorLoader;",
        "Landroidx/loader/content/c;",
        "Landroid/content/Context;",
        "context",
        "Landroid/database/ContentObserver;",
        "observer",
        "<init>",
        "(Landroid/content/Context;Landroid/database/ContentObserver;)V",
        "Landroid/database/Cursor;",
        "loadInBackground",
        "()Landroid/database/Cursor;",
        "Landroid/database/ContentObserver;",
        "getObserver",
        "()Landroid/database/ContentObserver;",
        "Landroidx/loader/content/d;",
        "Landroidx/loader/content/g;",
        "kotlin.jvm.PlatformType",
        "mObserver",
        "Landroidx/loader/content/d;",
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


# instance fields
.field private final mObserver:Landroidx/loader/content/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/content/d;"
        }
    .end annotation
.end field

.field private final observer:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/ContentObserver;)V
    .locals 1

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroidx/loader/content/c;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchCursorLoader;->observer:Landroid/database/ContentObserver;

    .line 13
    .line 14
    new-instance p1, Landroidx/loader/content/d;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Landroidx/loader/content/d;-><init>(Landroidx/loader/content/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchCursorLoader;->mObserver:Landroidx/loader/content/d;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getObserver()Landroid/database/ContentObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchCursorLoader;->observer:Landroid/database/ContentObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadInBackground()Landroid/database/Cursor;
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v1, "RecentSearchCursorLoader#loadInBackground "

    .line 3
    const-string v2, "Cursor"

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->querySearchKeywords()Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchCursorLoader;->observer:Landroid/database/ContentObserver;

    invoke-interface {v0, v1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 9
    invoke-virtual {p0}, Landroidx/loader/content/g;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 10
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Companion;

    invoke-virtual {p0}, Landroidx/loader/content/g;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Companion;->getUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p0

    .line 11
    invoke-interface {v0, v1, p0}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 12
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 13
    throw p0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchCursorLoader;->loadInBackground()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
