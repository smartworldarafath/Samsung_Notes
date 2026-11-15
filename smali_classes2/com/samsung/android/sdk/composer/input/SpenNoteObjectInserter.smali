.class public final Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 L2\u00020\u0001:\u0001LB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJA\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JC\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u001a\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u00172\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0019JS\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u001a\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u00172\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u001aJ\u001f\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u0014\u0010\u001dJ?\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u001eJA\u0010\u0014\u001a\u00020\u00052\u001a\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u00172\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u001fJQ\u0010\u0014\u001a\u00020\u00052\u001a\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u00172\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010 J5\u0010&\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020!2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000f\u00a2\u0006\u0004\u0008&\u0010\'J5\u0010+\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u0010/\u001a\u00020-2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J%\u00102\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u0002012\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u00082\u00103J!\u00104\u001a\u00020-2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u00084\u00105J)\u00104\u001a\u00020-2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u00084\u00106J1\u00104\u001a\u00020-2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u00084\u00107J\u001f\u00108\u001a\u00020-2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u00088\u00109J%\u0010;\u001a\u00020-2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010:\u001a\u00020(2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008;\u0010<J=\u0010A\u001a\u00020-2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020(2\u0006\u0010@\u001a\u00020(2\u0006\u0010:\u001a\u00020(2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010C\u001a\u00020\"2\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020(\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010E\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010G\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008G\u0010FJ\u0015\u0010H\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008H\u0010FR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006M"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;",
        "",
        "<init>",
        "()V",
        "page",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "asPage",
        "(Ljava/lang/Object;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "",
        "nativeHandle",
        "Lkotlin/w;",
        "setNativeHandle",
        "(J)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "objectBase",
        "",
        "fitWidth",
        "withMargin",
        "fixedMaxPage",
        "commitHistory",
        "insertObject",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "objectList",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;ZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "Landroid/graphics/PointF;",
        "position",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "(Ljava/util/ArrayList;Landroid/graphics/PointF;ZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "(Ljava/util/ArrayList;Landroid/graphics/PointF;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "",
        "y",
        "excludeLineAtY",
        "toNext",
        "insertBodyText",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;FZZ)Z",
        "",
        "columnPerPage",
        "onlyFirstColumn",
        "autoFitTable",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;IZZ)Z",
        "Landroid/graphics/RectF;",
        "objectRect",
        "adjustRectInPage",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/RectF;)Landroid/graphics/RectF;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "insertTextObject",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Landroid/graphics/PointF;Z)Z",
        "getInsertObjectRect",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Z)Landroid/graphics/RectF;",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Landroid/graphics/RectF;",
        "getInsertObjectMaxRect",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Z)Landroid/graphics/RectF;",
        "cursorIndex",
        "getBodyObjectRect",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable;",
        "objectTable",
        "rowIndex",
        "columnIndex",
        "getInsertTableCellObjectRect",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;IIIZ)Landroid/graphics/RectF;",
        "getMinResizableTableColumnWidth",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;I)F",
        "isObjectFitPageWidth",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z",
        "isObjectFitCellWidth",
        "isObjectValid",
        "Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenNoteObjectInserter"


# instance fields
.field private final mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 10
    .line 11
    return-void
.end method

.method private final asPage(Ljava/lang/Object;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 0

    .line 1
    const-string p0, "null cannot be cast to non-null type com.samsung.android.sdk.pen.worddoc.SpenWPage"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 7
    .line 8
    return-object p1
.end method


# virtual methods
.method public final adjustRectInPage(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->adjustRectInPage$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p1, "Adjust rect should be call after setDocument"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final autoFitTable(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;IZZ)Z
    .locals 4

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->autoFitTable$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;IZZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p1, "Auto fit table should be call after setDocument"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final getBodyObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;
    .locals 1

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->getBodyObjectRect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getInsertObjectMaxRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Z)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->getInsertObjectMaxRect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Z)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "Invalid WPage"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p1, "Insert object should be call after setDocument"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final getInsertObjectRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertObjectRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final getInsertObjectRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Z)Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertObjectRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final getInsertObjectRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Landroid/graphics/RectF;
    .locals 4

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->getInsertObjectRect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid WPage or Object"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Insert object should be call after setDocument"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getInsertTableCellObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;IIIZ)Landroid/graphics/RectF;
    .locals 1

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->getInsertTableCellObjectRect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;IIIZ)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getMinResizableTableColumnWidth(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;I)F
    .locals 4

    .line 1
    const-string v0, "objectTable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ltz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->getMinResizableTableColumnWidth$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const-string p0, "Invalid column index: "

    .line 24
    .line 25
    invoke-static {p2, p0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "Should be called after setDocument"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final insertBodyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;FZZ)Z
    .locals 4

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->insertBodyText$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;FZZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p1, "Insert object should be call after setDocument"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final insertObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 8

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 12
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object p0

    return-object p0
.end method

.method public final insertObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 9

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    iget-wide v0, v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->insertObject$SDK_notesRelease(Ljava/util/ArrayList;FFZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->asPage(Ljava/lang/Object;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object p0

    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid Object"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Insert object should be call after setDocument"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final insertObject(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    iget-wide v0, v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    move-object v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->insertObject$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Ljava/util/ArrayList;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->asPage(Ljava/lang/Object;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid WPage or Object"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Insert object should be call after setDocument"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final insertObject(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;ZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;ZZ)",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v6, p4

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertObject(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object p0

    return-object p0
.end method

.method public final insertObject(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;ZZZZ)",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    iget-wide v1, v0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->insertObject$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;Ljava/util/ArrayList;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->asPage(Ljava/lang/Object;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid WPage or Object"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Insert object should be call after setDocument"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final insertObject(Ljava/util/ArrayList;Landroid/graphics/PointF;ZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;",
            "Landroid/graphics/PointF;",
            "ZZ)",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;"
        }
    .end annotation

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v7, p4

    .line 19
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertObject(Ljava/util/ArrayList;Landroid/graphics/PointF;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object p0

    return-object p0
.end method

.method public final insertObject(Ljava/util/ArrayList;Landroid/graphics/PointF;ZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;",
            "Landroid/graphics/PointF;",
            "ZZZZ)",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;"
        }
    .end annotation

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    iget-wide v2, v1, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 21
    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    move-object v2, p1

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->insertObject$SDK_notesRelease(Ljava/util/ArrayList;FFZZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->asPage(Ljava/lang/Object;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object p0

    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid Object"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Insert object should be call after setDocument"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final insertTextObject(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Landroid/graphics/PointF;Z)Z
    .locals 4

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->insertTextObject$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;FFZ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p1, "Adjust rect should be call after setDocument"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final isObjectFitCellWidth(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 4

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->isObjectFitCellWidth$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final isObjectFitPageWidth(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 4

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->isObjectFitPageWidth$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final isObjectValid(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 4

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->isObjectValid$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final setNativeHandle(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserterImpl;->mNativeHandle:J

    .line 4
    .line 5
    return-void
.end method
