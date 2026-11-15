.class Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->downloadContentFiles(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/samsung/android/app/notes/sync/items/ImportItem;Lcom/samsung/android/app/notes/sync/items/ImportItem;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "lhs",
            "rhs"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getCategoryOrder()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getCategoryOrder()Ljava/lang/String;

    move-result-object p1

    const p2, 0xffff

    if-nez p0, :cond_0

    move p0, p2

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 6
    :goto_1
    invoke-static {p0, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "lhs",
            "rhs"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    check-cast p2, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$1;->compare(Lcom/samsung/android/app/notes/sync/items/ImportItem;Lcom/samsung/android/app/notes/sync/items/ImportItem;)I

    move-result p0

    return p0
.end method
