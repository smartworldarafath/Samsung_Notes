.class public final Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008+\u0018\u0000 C2\u00020\u0001:\u0001CB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ=\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J5\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u001bJ\u001d\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010 \u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008 \u0010!J \u0010#\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0011H\u0086 \u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010%\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0086 \u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\'\u001a\u00020\u00192\u0006\u0010\u0003\u001a\u00020\u0002H\u0086 \u00a2\u0006\u0004\u0008\'\u0010(J \u0010*\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\u0019H\u0086 \u00a2\u0006\u0004\u0008*\u0010+J\u0018\u0010,\u001a\u00020\u00192\u0006\u0010\u0003\u001a\u00020\u0002H\u0086 \u00a2\u0006\u0004\u0008,\u0010(J \u0010-\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\u0019H\u0086 \u00a2\u0006\u0004\u0008-\u0010+J\u0018\u0010.\u001a\u00020\u00192\u0006\u0010\u0003\u001a\u00020\u0002H\u0086 \u00a2\u0006\u0004\u0008.\u0010(J \u0010/\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\u0019H\u0086 \u00a2\u0006\u0004\u0008/\u0010+JH\u00100\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u0015H\u0086 \u00a2\u0006\u0004\u00080\u00101J@\u00102\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u0015H\u0086 \u00a2\u0006\u0004\u00082\u00103J(\u00104\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0019H\u0086 \u00a2\u0006\u0004\u00084\u00105J(\u00106\u001a\u00020\u00192\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0086 \u00a2\u0006\u0004\u00086\u00107R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00108R$\u0010=\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u00198F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R$\u0010@\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u00198F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010:\"\u0004\u0008?\u0010<R$\u0010\u001a\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u00198F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010:\"\u0004\u0008B\u0010<\u00a8\u0006D"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;",
        "Ljava/io/Closeable;",
        "",
        "nativeHandle",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(JLandroid/content/Context;)V",
        "",
        "isClosed",
        "()Z",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "x",
        "y",
        "",
        "text",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
        "Lkotlin/collections/ArrayList;",
        "spanList",
        "insertText",
        "(FFLjava/lang/String;Ljava/util/ArrayList;)Z",
        "",
        "cursorIndex",
        "(ILjava/lang/String;Ljava/util/ArrayList;)Z",
        "start",
        "end",
        "removeText",
        "(II)Z",
        "getCursorIndexAtPosition",
        "(FF)I",
        "modelPath",
        "Native_init",
        "(JLjava/lang/String;)V",
        "Native_finalize",
        "(J)V",
        "Native_getCursorIndex",
        "(J)I",
        "value",
        "Native_setCursorIndex",
        "(JI)V",
        "Native_getSelectionStart",
        "Native_setSelectionStart",
        "Native_getSelectionEnd",
        "Native_setSelectionEnd",
        "Native_insertTextToPoint",
        "(JFFLjava/lang/String;Ljava/util/ArrayList;)Z",
        "Native_insertTextToIndex",
        "(JILjava/lang/String;Ljava/util/ArrayList;)Z",
        "Native_removeText",
        "(JII)Z",
        "Native_getCursorIndexAtPosition",
        "(JFF)I",
        "J",
        "getSelectionStart",
        "()I",
        "setSelectionStart",
        "(I)V",
        "selectionStart",
        "getSelectionEnd",
        "setSelectionEnd",
        "selectionEnd",
        "getCursorIndex",
        "setCursorIndex",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument$Companion;

.field public static final TAG:Ljava/lang/String; = "SpenSmartScriptDocument"


# instance fields
.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Companion:Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLandroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 10
    .line 11
    sget-object p1, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenResourceExtractor;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenResourceExtractor;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenResourceExtractor;->copyModelFilesFromAssets(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-wide p2, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p2, p3, p1}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_init(JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final native Native_finalize(J)V
.end method

.method public final native Native_getCursorIndex(J)I
.end method

.method public final native Native_getCursorIndexAtPosition(JFF)I
.end method

.method public final native Native_getSelectionEnd(J)I
.end method

.method public final native Native_getSelectionStart(J)I
.end method

.method public final native Native_init(JLjava/lang/String;)V
.end method

.method public final native Native_insertTextToIndex(JILjava/lang/String;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
            ">;)Z"
        }
    .end annotation
.end method

.method public final native Native_insertTextToPoint(JFFLjava/lang/String;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JFF",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
            ">;)Z"
        }
    .end annotation
.end method

.method public final native Native_removeText(JII)Z
.end method

.method public final native Native_setCursorIndex(JI)V
.end method

.method public final native Native_setSelectionEnd(JI)V
.end method

.method public final native Native_setSelectionStart(JI)V
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_finalize(J)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 16
    .line 17
    return-void
.end method

.method public final getCursorIndex()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_getCursorIndex(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getCursorIndexAtPosition(FF)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_getCursorIndexAtPosition(JFF)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getSelectionEnd()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_getSelectionEnd(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getSelectionStart()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_getSelectionStart(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final insertText(FFLjava/lang/String;Ljava/util/ArrayList;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spanList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_insertTextToPoint(JFFLjava/lang/String;Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public final insertText(ILjava/lang/String;Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spanList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_insertTextToIndex(JILjava/lang/String;Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public final isClosed()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final removeText(II)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_removeText(JII)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final setCursorIndex(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_setCursorIndex(JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setSelectionEnd(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_setSelectionEnd(JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setSelectionStart(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->nativeHandle:J

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;->Native_setSelectionStart(JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
