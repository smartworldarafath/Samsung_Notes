.class public final Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0083 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0083 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0083 \u00a2\u0006\u0004\u0008\u0016\u0010\u0015J0\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0006j\u0008\u0012\u0004\u0012\u00020\u000f`\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0011H\u0083 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "handle",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
        "Lkotlin/collections/ArrayList;",
        "Native_getList",
        "(J)Ljava/util/ArrayList;",
        "nativeWNote",
        "Lkotlin/w;",
        "Native_setDocument",
        "(JJ)V",
        "",
        "tocId",
        "",
        "Native_getWPageIndex",
        "(JLjava/lang/String;)I",
        "Native_expand",
        "(JLjava/lang/String;)V",
        "Native_collapse",
        "wPageIndex",
        "Native_getTocListInPage",
        "(JI)Ljava/util/ArrayList;",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_collapse(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->access$Native_collapse(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_expand(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->access$Native_expand(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_getList(J)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->access$Native_getList(J)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getTocListInPage(JI)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->access$Native_getTocListInPage(JI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getWPageIndex(JLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->access$Native_getWPageIndex(JLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setDocument(JJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->access$Native_setDocument(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_collapse(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->Native_collapse(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_expand(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->Native_expand(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getList(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;J)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->Native_getList(J)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getTocListInPage(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;JI)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->Native_getTocListInPage(JI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getWPageIndex(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;JLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->Native_getWPageIndex(JLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setDocument(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;->Native_setDocument(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
