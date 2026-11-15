.class public final Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;,
        Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$JniSpenPdfBookmarkManagerNativePort;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0000\u0018\u0000 *2\u00020\u0001:\u0002+*B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000eH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0017\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\'\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u000cj\u0008\u0012\u0004\u0012\u00020\u0015`\u000e2\u0006\u0010 \u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010&\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0016\u0010(\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;",
        "",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;",
        "nativePort",
        "<init>",
        "(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;)V",
        "",
        "nativeHandle",
        "Lkotlin/w;",
        "init$SDK_notesRelease",
        "(J)V",
        "init",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
        "Lkotlin/collections/ArrayList;",
        "getList$SDK_notesRelease",
        "()Ljava/util/ArrayList;",
        "getList",
        "nativeWNote",
        "setDocument$SDK_notesRelease",
        "setDocument",
        "",
        "tocId",
        "",
        "getWPageIndex$SDK_notesRelease",
        "(Ljava/lang/String;)I",
        "getWPageIndex",
        "expand$SDK_notesRelease",
        "(Ljava/lang/String;)V",
        "expand",
        "collapse$SDK_notesRelease",
        "collapse",
        "wPageIndex",
        "getTocListInPage$SDK_notesRelease",
        "(I)Ljava/util/ArrayList;",
        "getTocListInPage",
        "close$SDK_notesRelease",
        "()V",
        "close",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;",
        "mNativeHandle",
        "J",
        "Companion",
        "JniSpenPdfBookmarkManagerNativePort",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;


# instance fields
.field private mNativeHandle:J

.field private final nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;-><init>(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;)V
    .locals 1

    const-string v0, "nativePort"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$JniSpenPdfBookmarkManagerNativePort;->INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl$JniSpenPdfBookmarkManagerNativePort;

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;-><init>(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;)V

    return-void
.end method

.method private static final native Native_collapse(JLjava/lang/String;)V
.end method

.method private static final native Native_expand(JLjava/lang/String;)V
.end method

.method private static final native Native_getList(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_getTocListInPage(JI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_getWPageIndex(JLjava/lang/String;)I
.end method

.method private static final native Native_setDocument(JJ)V
.end method

.method public static final synthetic access$Native_collapse(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Native_collapse(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_expand(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Native_expand(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getList(J)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Native_getList(J)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getTocListInPage(JI)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Native_getTocListInPage(JI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getWPageIndex(JLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Native_getWPageIndex(JLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setDocument(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->Native_setDocument(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final close$SDK_notesRelease()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    return-void
.end method

.method public final collapse$SDK_notesRelease(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "tocId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;->collapse(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final expand$SDK_notesRelease(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "tocId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;->expand(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getList$SDK_notesRelease()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;->getList(J)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final getTocListInPage$SDK_notesRelease(I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;->getTocListInPage(JI)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final getWPageIndex$SDK_notesRelease(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "tocId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;->getWPageIndex(JLjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final init$SDK_notesRelease(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDocument$SDK_notesRelease(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;->setDocument(JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
