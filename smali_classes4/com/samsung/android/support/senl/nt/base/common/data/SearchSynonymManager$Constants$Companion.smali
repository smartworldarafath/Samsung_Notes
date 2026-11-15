.class public final Lcom/samsung/android/support/senl/nt/base/common/data/SearchSynonymManager$Constants$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/data/SearchSynonymManager$Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0010\u001a\u00020\u0011X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/data/SearchSynonymManager$Constants$Companion;",
        "",
        "<init>",
        "()V",
        "TABLE_NAME",
        "",
        "_ID",
        "SEARCH_KEYWORD",
        "SEARCH_VALUE",
        "CREATE_DB",
        "DROP_TABLE",
        "QUERY_PROJECTION",
        "",
        "getQUERY_PROJECTION",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "COLUMN_SEARCH_VALUE",
        "",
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
.field static final synthetic $$INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/data/SearchSynonymManager$Constants$Companion;

.field public static final COLUMN_SEARCH_VALUE:I = 0x2

.field public static final CREATE_DB:Ljava/lang/String; = "create table synonym_search(_id integer primary key autoincrement, search_keyword text not null, search_values text not null);"

.field public static final DROP_TABLE:Ljava/lang/String; = "drop table if exists synonym_search"

.field private static final QUERY_PROJECTION:[Ljava/lang/String;

.field public static final SEARCH_KEYWORD:Ljava/lang/String; = "search_keyword"

.field public static final SEARCH_VALUE:Ljava/lang/String; = "search_values"

.field public static final TABLE_NAME:Ljava/lang/String; = "synonym_search"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/data/SearchSynonymManager$Constants$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/data/SearchSynonymManager$Constants$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/data/SearchSynonymManager$Constants$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/data/SearchSynonymManager$Constants$Companion;

    .line 7
    .line 8
    const-string/jumbo v0, "search_keyword"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "search_values"

    .line 12
    .line 13
    .line 14
    const-string v2, "_id"

    .line 15
    .line 16
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/data/SearchSynonymManager$Constants$Companion;->QUERY_PROJECTION:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getQUERY_PROJECTION()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/data/SearchSynonymManager$Constants$Companion;->QUERY_PROJECTION:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
