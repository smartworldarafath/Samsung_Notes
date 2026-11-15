.class public final Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 ;2\u00020\u0001:\u0001;B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JM\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u0012JU\u0010\u0006\u001a\u00020\u00072\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u0012J5\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u001aJ5\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u001fJ\u001d\u0010 \u001a\u00020!2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0000\u00a2\u0006\u0002\u0008#J-\u0010$\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008%J-\u0010&\u001a\u00020!2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\'J\u001d\u0010(\u001a\u00020!2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008)J%\u0010*\u001a\u00020!2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008,J\u0015\u0010-\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008.J\u0015\u0010/\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u00080J\u0015\u00101\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u00082J=\u00103\u001a\u00020!2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u001d2\u0006\u00107\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u00088J\u001d\u00109\u001a\u00020\u00142\u0006\u00104\u001a\u0002052\u0006\u00107\u001a\u00020\u001dH\u0000\u00a2\u0006\u0002\u0008:R\u0012\u0010\u0004\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;",
        "",
        "<init>",
        "()V",
        "mNativeHandle",
        "",
        "insertObject",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;",
        "page",
        "objectList",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "Lkotlin/collections/ArrayList;",
        "fitWidth",
        "",
        "withMargin",
        "fixedMaxPage",
        "commitHistory",
        "insertObject$SDK_notesRelease",
        "x",
        "",
        "y",
        "insertBodyText",
        "objectBase",
        "excludeLineAtY",
        "toNext",
        "insertBodyText$SDK_notesRelease",
        "autoFitTable",
        "columnPerPage",
        "",
        "onlyFirstColumn",
        "autoFitTable$SDK_notesRelease",
        "adjustRectInPage",
        "Landroid/graphics/RectF;",
        "objectRect",
        "adjustRectInPage$SDK_notesRelease",
        "insertTextObject",
        "insertTextObject$SDK_notesRelease",
        "getInsertObjectRect",
        "getInsertObjectRect$SDK_notesRelease",
        "getInsertObjectMaxRect",
        "getInsertObjectMaxRect$SDK_notesRelease",
        "getBodyObjectRect",
        "cursorIndex",
        "getBodyObjectRect$SDK_notesRelease",
        "isObjectFitPageWidth",
        "isObjectFitPageWidth$SDK_notesRelease",
        "isObjectFitCellWidth",
        "isObjectFitCellWidth$SDK_notesRelease",
        "isObjectValid",
        "isObjectValid$SDK_notesRelease",
        "getInsertTableCellObjectRect",
        "objectTable",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;",
        "rowIndex",
        "columnIndex",
        "getInsertTableCellObjectRect$SDK_notesRelease",
        "getMinResizableTableColumnWidth",
        "getMinResizableTableColumnWidth$SDK_notesRelease",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;


# instance fields
.field public mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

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

.method private static final native Native_adjustRectInPage(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Landroid/graphics/RectF;)Landroid/graphics/RectF;
.end method

.method private static final native Native_autoFitTable(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;IZZ)Z
.end method

.method private static final native Native_getBodyObjectRect(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;
.end method

.method private static final native Native_getInsertObjectMaxRect(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Z)Landroid/graphics/RectF;
.end method

.method private static final native Native_getInsertObjectRect(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Landroid/graphics/RectF;
.end method

.method private static final native Native_getInsertTableCellObjectRect(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;IIIZ)Landroid/graphics/RectF;
.end method

.method private static final native Native_getMinResizableTableColumnWidth(JLcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;I)F
.end method

.method private static final native Native_insertBodyText(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;FZZ)Z
.end method

.method private static final native Native_insertObject(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Ljava/util/ArrayList;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;ZZZZ)",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;"
        }
    .end annotation
.end method

.method private static final native Native_insertObject(JLjava/util/ArrayList;FFZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;FFZZZZ)",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;"
        }
    .end annotation
.end method

.method private static final native Native_insertTextObject(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;FFZ)Z
.end method

.method private static final native Native_isObjectFitCellWidth(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
.end method

.method private static final native Native_isObjectFitPageWidth(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
.end method

.method private static final native Native_isObjectValid(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
.end method

.method public static final synthetic access$Native_adjustRectInPage(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_adjustRectInPage(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_autoFitTable(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;IZZ)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_autoFitTable(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;IZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getBodyObjectRect(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_getBodyObjectRect(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getInsertObjectMaxRect(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Z)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_getInsertObjectMaxRect(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Z)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getInsertObjectRect(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_getInsertObjectRect(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getInsertTableCellObjectRect(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;IIIZ)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_getInsertTableCellObjectRect(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;IIIZ)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getMinResizableTableColumnWidth(JLcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;I)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_getMinResizableTableColumnWidth(JLcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_insertBodyText(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;FZZ)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_insertBodyText(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;FZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_insertObject(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Ljava/util/ArrayList;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_insertObject(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Ljava/util/ArrayList;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_insertObject(JLjava/util/ArrayList;FFZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;
    .locals 0

    .line 2
    invoke-static/range {p0 .. p8}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_insertObject(JLjava/util/ArrayList;FFZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_insertTextObject(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;FFZ)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_insertTextObject(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;FFZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isObjectFitCellWidth(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_isObjectFitCellWidth(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isObjectFitPageWidth(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_isObjectFitPageWidth(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isObjectValid(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Native_isObjectValid(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final adjustRectInPage$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "objectRect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_adjustRectInPage(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final autoFitTable$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;IZZ)Z
    .locals 9

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "page"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move v6, p3

    .line 18
    move v7, p4

    .line 19
    move v8, p5

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_autoFitTable(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;IZZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final getBodyObjectRect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;
    .locals 7

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    move v5, p2

    .line 12
    move v6, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_getBodyObjectRect(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getInsertObjectMaxRect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Z)Landroid/graphics/RectF;
    .locals 3

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_getInsertObjectMaxRect(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Z)Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getInsertObjectRect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Landroid/graphics/RectF;
    .locals 8

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "objectBase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move v6, p3

    .line 18
    move v7, p4

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_getInsertObjectRect(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final getInsertTableCellObjectRect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;IIIZ)Landroid/graphics/RectF;
    .locals 10

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "objectTable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move v6, p3

    .line 18
    move v7, p4

    .line 19
    move v8, p5

    .line 20
    move/from16 v9, p6

    .line 21
    .line 22
    invoke-static/range {v1 .. v9}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_getInsertTableCellObjectRect(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;IIIZ)Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final getMinResizableTableColumnWidth$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;I)F
    .locals 3

    .line 1
    const-string v0, "objectTable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_getMinResizableTableColumnWidth(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;I)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final insertBodyText$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;FZZ)Z
    .locals 9

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "page"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move v6, p3

    .line 18
    move v7, p4

    .line 19
    move v8, p5

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_insertBodyText(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;FZZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final insertObject$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Ljava/util/ArrayList;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;ZZZZ)",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-static/range {v1 .. v9}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_insertObject(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Ljava/util/ArrayList;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;

    move-result-object p0

    return-object p0
.end method

.method public final insertObject$SDK_notesRelease(Ljava/util/ArrayList;FFZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;FFZZZZ)",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;"
        }
    .end annotation

    const-string v0, "objectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-static/range {v1 .. v10}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_insertObject(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLjava/util/ArrayList;FFZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;

    move-result-object p0

    return-object p0
.end method

.method public final insertTextObject$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;FFZ)Z
    .locals 8

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    move v5, p2

    .line 12
    move v6, p3

    .line 13
    move v7, p4

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_insertTextObject(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;FFZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final isObjectFitCellWidth$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 3

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_isObjectFitCellWidth(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final isObjectFitPageWidth$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 3

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_isObjectFitPageWidth(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final isObjectValid$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 3

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;->access$Native_isObjectValid(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
