.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Constants"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants;",
        "",
        "Companion",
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
.field public static final COLUMN_ID:I = 0x0

.field public static final COLUMN_SEARCH_KEYWORD:I = 0x1

.field public static final COLUMN_UPDATE_TIME:I = 0x2

.field public static final CREATE_DB:Ljava/lang/String; = "create table recent_search(_id integer primary key autoincrement, search_keyword text not null, update_time integer not null);"

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants$Companion;

.field public static final DROP_TABLE:Ljava/lang/String; = "drop table if exists recent_search"

.field public static final MAX_ROW_LIMIT:I = 0x1e

.field public static final QUERY_OLD_KEYWORDS:Ljava/lang/String; = "select _id from recent_search ORDER BY _id desc limit -1 offset 30"

.field public static final SEARCH_KEYWORD:Ljava/lang/String; = "search_keyword"

.field public static final TABLE_NAME:Ljava/lang/String; = "recent_search"

.field public static final UPDATE_TIME:Ljava/lang/String; = "update_time"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchProvider$Constants$Companion;

    .line 4
    .line 5
    return-void
.end method
