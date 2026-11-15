.class public final Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 52\u00020\u0001:\u00015B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0008J%\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ=\u0010!\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008!\u0010\"J5\u0010*\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020#2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u0012\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "note",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V",
        "measure",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "objectBase",
        "",
        "cursorIndex",
        "",
        "fitWidth",
        "Landroid/graphics/RectF;",
        "getObjectRect",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;",
        "objectSpan",
        "columnPerPage",
        "onlyFirstColumn",
        "autoFitTable",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;IZ)Z",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable;",
        "objectTable",
        "rowIndex",
        "columnIndex",
        "getTableCellObjectRect",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;IIIZ)Landroid/graphics/RectF;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "page",
        "",
        "y",
        "excludeLineAtY",
        "toNext",
        "insertBodyText",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;FZZ)Z",
        "Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "mDisplay",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "mConfiguration",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenBodyTextObjectInserter"


# instance fields
.field private final mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

.field private final mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

.field private final mImpl:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->Companion:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;

    .line 10
    .line 11
    new-instance v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 17
    .line 18
    new-instance v2, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 24
    .line 25
    iget-wide v3, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->getNativeHandle()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;->init$SDK_notesRelease(JJ)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final autoFitTable(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;IZ)Z
    .locals 1

    .line 1
    const-string v0, "objectSpan"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;->autoFitTable$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;IZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;->close$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->close()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->close()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;
    .locals 1

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;->getObjectRect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getTableCellObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;IIIZ)Landroid/graphics/RectF;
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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;->getTableCellObjectRect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;IIIZ)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;->mNativeHandle:J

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
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;->insertBodyText$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;FZZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "Insert body text should be called after setDocument"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final measure()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;->measure$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserterImpl;->setDocument$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteNativeBindingRef;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
