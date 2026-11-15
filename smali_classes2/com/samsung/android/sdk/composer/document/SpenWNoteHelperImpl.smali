.class public final Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 32\u00020\u0001:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010!\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010&\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\"H\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010)\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008*\u0010(J+\u00100\u001a\u0016\u0012\u0004\u0012\u00020\u0013\u0018\u00010,j\n\u0012\u0004\u0012\u00020\u0013\u0018\u0001`-2\u0006\u0010#\u001a\u00020\"H\u0000\u00a2\u0006\u0004\u0008.\u0010/R\u0016\u00101\u001a\u00020\u000c8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;",
        "",
        "<init>",
        "()V",
        "",
        "isAutoUpdateBySelf",
        "Lkotlin/w;",
        "init$SDK_notesRelease",
        "(Z)V",
        "init",
        "close$SDK_notesRelease",
        "close",
        "",
        "nativeWNote",
        "setDocument$SDK_notesRelease",
        "(J)V",
        "setDocument",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;",
        "wpage",
        "",
        "getPageIndex$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I",
        "getPageIndex",
        "",
        "pageId",
        "getPageIndexById$SDK_notesRelease",
        "(Ljava/lang/String;)I",
        "getPageIndexById",
        "",
        "x",
        "y",
        "getPageIndexByXY$SDK_notesRelease",
        "(FF)I",
        "getPageIndexByXY",
        "Landroid/graphics/RectF;",
        "rect",
        "findClosestPageIndexByXY$SDK_notesRelease",
        "(FFLandroid/graphics/RectF;)I",
        "findClosestPageIndexByXY",
        "getPageIndexClosedByX$SDK_notesRelease",
        "(F)I",
        "getPageIndexClosedByX",
        "getPageIndexClosedByY$SDK_notesRelease",
        "getPageIndexClosedByY",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getPageIndexListByRect$SDK_notesRelease",
        "(Landroid/graphics/RectF;)Ljava/util/ArrayList;",
        "getPageIndexListByRect",
        "mNativeHandle",
        "J",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;


# instance fields
.field public mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_findClosestPageIndexByXY(JFFLandroid/graphics/RectF;)I
.end method

.method private static final native Native_getPageIndex(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I
.end method

.method private static final native Native_getPageIndexById(JLjava/lang/String;)I
.end method

.method private static final native Native_getPageIndexByXY(JFF)I
.end method

.method private static final native Native_getPageIndexClosedByX(JF)I
.end method

.method private static final native Native_getPageIndexClosedByY(JF)I
.end method

.method private static final native Native_getPageIndexListByRect(JLandroid/graphics/RectF;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_init(Z)J
.end method

.method private static final native Native_setDocument(JJ)V
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_findClosestPageIndexByXY(JFFLandroid/graphics/RectF;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Native_findClosestPageIndexByXY(JFFLandroid/graphics/RectF;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageIndex(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Native_getPageIndex(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageIndexById(JLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Native_getPageIndexById(JLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageIndexByXY(JFF)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Native_getPageIndexByXY(JFF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageIndexClosedByX(JF)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Native_getPageIndexClosedByX(JF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageIndexClosedByY(JF)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Native_getPageIndexClosedByY(JF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageIndexListByRect(JLandroid/graphics/RectF;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Native_getPageIndexListByRect(JLandroid/graphics/RectF;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_init(Z)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Native_init(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Native_setDocument(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Native_setDocument(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final close$SDK_notesRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;J)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 11
    .line 12
    return-void
.end method

.method public final findClosestPageIndexByXY$SDK_notesRelease(FFLandroid/graphics/RectF;)I
    .locals 7

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 9
    .line 10
    move v4, p1

    .line 11
    move v5, p2

    .line 12
    move-object v6, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;->access$Native_findClosestPageIndexByXY(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;JFFLandroid/graphics/RectF;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getPageIndex$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I
    .locals 3

    .line 1
    const-string v0, "wpage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;->access$Native_getPageIndex(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getPageIndexById$SDK_notesRelease(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "pageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;->access$Native_getPageIndexById(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;JLjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getPageIndexByXY$SDK_notesRelease(FF)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;->access$Native_getPageIndexByXY(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;JFF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPageIndexClosedByX$SDK_notesRelease(F)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;->access$Native_getPageIndexClosedByX(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;JF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPageIndexClosedByY$SDK_notesRelease(F)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;->access$Native_getPageIndexClosedByY(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;JF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPageIndexListByRect$SDK_notesRelease(Landroid/graphics/RectF;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;->access$Native_getPageIndexListByRect(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;JLandroid/graphics/RectF;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final init$SDK_notesRelease(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;Z)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 8
    .line 9
    return-void
.end method

.method public final setDocument$SDK_notesRelease(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->Companion:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;->access$Native_setDocument(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl$Companion;JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
