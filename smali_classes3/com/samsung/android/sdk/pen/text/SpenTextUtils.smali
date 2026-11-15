.class public final Lcom/samsung/android/sdk/pen/text/SpenTextUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001UB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\n\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0010J!\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ;\u0010#\u001a\u00020\"2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008#\u0010$J-\u0010(\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020*2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008+\u0010,J\'\u0010(\u001a\u00020\"2\u0006\u0010%\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020&2\u0006\u0010-\u001a\u00020*H\u0007\u00a2\u0006\u0004\u0008(\u0010.J9\u00104\u001a\u00020\"2\u0006\u0010%\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020&2\u0008\u0010/\u001a\u0004\u0018\u00010\u001d2\u0006\u00101\u001a\u0002002\u0006\u00103\u001a\u000202H\u0007\u00a2\u0006\u0004\u00084\u00105J\u0019\u00109\u001a\u0002082\u0008\u00107\u001a\u0004\u0018\u000106H\u0007\u00a2\u0006\u0004\u00089\u0010:J!\u0010<\u001a\u00020\"2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010;\u001a\u0004\u0018\u000106H\u0007\u00a2\u0006\u0004\u0008<\u0010=J+\u0010@\u001a\u00020\"2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010>\u001a\u0004\u0018\u0001062\u0008\u0010?\u001a\u0004\u0018\u000106H\u0007\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010C\u001a\u00020\"2\u0006\u0010%\u001a\u00020\u001b2\u0006\u0010B\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008C\u0010DJ!\u0010G\u001a\u00020\u00082\u0008\u0010E\u001a\u0004\u0018\u00010\u001d2\u0006\u0010F\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010K\u001a\u00020\u00082\u0006\u0010J\u001a\u00020IH\u0007\u00a2\u0006\u0004\u0008K\u0010LJ!\u0010N\u001a\u00020\"2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010M\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008N\u0010OR\u0014\u0010P\u001a\u0002068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010R\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010T\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008T\u0010S\u00a8\u0006V"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/text/SpenTextUtils;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "objectShape",
        "",
        "pos",
        "",
        "checkBefore",
        "getEnterCount",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IZ)I",
        "Landroid/text/Editable;",
        "editable",
        "start",
        "end",
        "(Landroid/text/Editable;II)I",
        "paraIdx",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;",
        "getBulletParagraph",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;",
        "getIndentLevelParagraph",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;",
        "getPredefinedStyleParagraph",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;",
        "Landroid/view/View;",
        "v",
        "",
        "beforeText",
        "fromIndex",
        "removedCount",
        "addedCount",
        "Lkotlin/w;",
        "sendAccessibilityEventTypeViewTextChanged",
        "(Landroid/view/View;Ljava/lang/CharSequence;III)V",
        "view",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;",
        "inputConnection",
        "updateSelection",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;Landroid/text/Editable;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;",
        "readSelectionState",
        "(Landroid/text/Editable;)Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;",
        "state",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;)V",
        "composingText",
        "Landroid/graphics/PointF;",
        "viewPosition",
        "Landroid/graphics/RectF;",
        "cursorAnchorRect",
        "updateCursorAnchorInfo",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;Ljava/lang/CharSequence;Landroid/graphics/PointF;Landroid/graphics/RectF;)V",
        "",
        "str",
        "Landroid/text/method/TextKeyListener;",
        "getKeyListener",
        "(Ljava/lang/String;)Landroid/text/method/TextKeyListener;",
        "newStr",
        "updateEditable",
        "(Landroid/text/Editable;Ljava/lang/String;)V",
        "strBefore",
        "strAfter",
        "initEditable",
        "(Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;)V",
        "pattern",
        "performHapticFeedback",
        "(Landroid/view/View;I)V",
        "text",
        "index",
        "isEnter",
        "(Ljava/lang/CharSequence;I)Z",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "wNote",
        "isUndoRedoIncompletely",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z",
        "count",
        "insertLineFeed",
        "(Landroid/text/Editable;I)V",
        "TAG",
        "Ljava/lang/String;",
        "LF_CHAR",
        "I",
        "CR_CHAR",
        "SelectionState",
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
.field public static final CR_CHAR:I = 0xd

.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/text/SpenTextUtils;

.field public static final LF_CHAR:I = 0xa

.field private static final TAG:Ljava/lang/String; = "SpenTextUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->INSTANCE:Lcom/samsung/android/sdk/pen/text/SpenTextUtils;

    .line 7
    .line 8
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

.method public static final getBulletParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;
    .locals 2

    .line 1
    const-string v0, "objectShape"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v0, p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, p1

    .line 37
    :goto_0
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletTypeList()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletType()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    return-object p0

    .line 56
    :cond_3
    :goto_1
    return-object p1
.end method

.method public static final getEnterCount(Landroid/text/Editable;II)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Integer;->min(II)I

    move-result p2

    :goto_0
    if-ge p1, p2, :cond_3

    .line 13
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public static final getEnterCount(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IZ)I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_4

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xd

    const/16 v3, 0xa

    if-eqz p2, :cond_6

    if-ge p1, v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    const-string p2, "SpenTextUtils"

    const-string v4, "getEnterCount() invalid pos : "

    .line 4
    invoke-static {p1, v4, p2}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    move p1, v1

    :goto_0
    move p2, v0

    :goto_1
    if-ge v0, p1, :cond_5

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    add-int/lit8 p2, p2, 0x1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return p2

    :cond_6
    :goto_2
    if-ge p1, v1, :cond_9

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-eq p2, v3, :cond_8

    if-ne p2, v2, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_4
    return v0
.end method

.method public static final getIndentLevelParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;
    .locals 2

    .line 1
    const-string v0, "objectShape"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p0, p1

    .line 36
    :goto_0
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;->getIndentLevel()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_1
    return-object p1
.end method

.method public static final getKeyListener(Ljava/lang/String;)Landroid/text/method/TextKeyListener;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, p0}, La4/a;->a(ILjava/lang/String;)C

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    sget-object p0, Landroid/text/method/TextKeyListener$Capitalize;->NONE:Landroid/text/method/TextKeyListener$Capitalize;

    .line 21
    .line 22
    invoke-static {v0, p0}, Landroid/text/method/TextKeyListener;->getInstance(ZLandroid/text/method/TextKeyListener$Capitalize;)Landroid/text/method/TextKeyListener;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Landroid/text/method/TextKeyListener$Capitalize;->SENTENCES:Landroid/text/method/TextKeyListener$Capitalize;

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/text/method/TextKeyListener;->getInstance(ZLandroid/text/method/TextKeyListener$Capitalize;)Landroid/text/method/TextKeyListener;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_1
    sget-object p0, Landroid/text/method/TextKeyListener$Capitalize;->SENTENCES:Landroid/text/method/TextKeyListener$Capitalize;

    .line 38
    .line 39
    invoke-static {v0, p0}, Landroid/text/method/TextKeyListener;->getInstance(ZLandroid/text/method/TextKeyListener$Capitalize;)Landroid/text/method/TextKeyListener;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static final getPredefinedStyleParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;
    .locals 2

    .line 1
    const-string v0, "objectShape"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    const/16 v1, 0x400

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v0

    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, p1, :cond_2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static final initEditable(Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "editable"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, ""

    .line 17
    .line 18
    :goto_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v1, 0x0

    .line 35
    if-lez p2, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v3, "initEditable replace : "

    .line 46
    .line 47
    const-string v4, " , "

    .line 48
    .line 49
    const-string v5, "SpenTextUtils"

    .line 50
    .line 51
    invoke-static {v3, v4, v5, p2, v2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-interface {p0, v1, p2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lt p2, v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final insertLineFeed(Landroid/text/Editable;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    if-lez p1, :cond_1

    .line 12
    .line 13
    const-string v1, "\n"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
    return-void
.end method

.method public static final isEnter(Ljava/lang/CharSequence;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-ltz p1, :cond_3

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lt p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 p1, 0xd

    .line 26
    .line 27
    if-ne p0, p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_3
    :goto_1
    return v0
.end method

.method public static final isUndoRedoIncompletely(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "wNote"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getUndoStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getRedoStatus()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x7

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static final performHapticFeedback(Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p0}, Lld/r;->H(Landroid/content/Context;Landroid/view/View;)Lld/r;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lld/r;->M(I)V
    :try_end_0
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void
.end method

.method public static final readSelectionState(Landroid/text/Editable;)Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;
    .locals 4

    .line 1
    const-string v0, "editable"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, -0x1

    .line 30
    move p0, v2

    .line 31
    :goto_0
    new-instance v3, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;

    .line 32
    .line 33
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    return-object v3
.end method

.method public static final sendAccessibilityEventTypeViewTextChanged(Landroid/view/View;Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final updateCursorAnchorInfo(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;Ljava/lang/CharSequence;Landroid/graphics/PointF;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "inputConnection"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "viewPosition"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "cursorAnchorRect"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getEditable()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v1, p4, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    iget v2, p4, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    iget v4, p4, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, p4, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-static {p1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ltz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 65
    .line 66
    .line 67
    :cond_0
    const/16 p1, 0x9

    .line 68
    .line 69
    new-array p1, p1, [F

    .line 70
    .line 71
    iget p2, p3, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    const/4 p4, 0x2

    .line 74
    aput p2, p1, p4

    .line 75
    .line 76
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    const/4 p3, 0x5

    .line 79
    aput p2, p1, p3

    .line 80
    .line 81
    new-instance p2, Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    aget p4, p1, p4

    .line 97
    .line 98
    aget p1, p1, p3

    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string/jumbo v0, "updateCursorAnchorInfo view - "

    .line 103
    .line 104
    .line 105
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p4, " / "

    .line 112
    .line 113
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p3, "SpenTextUtils"

    .line 124
    .line 125
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/view/inputmethod/CursorAnchorInfo;->getInsertionMarkerHorizontal()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p2}, Landroid/view/inputmethod/CursorAnchorInfo;->getInsertionMarkerTop()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string/jumbo v2, "updateCursorAnchorInfo cursor - "

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string p3, "input_method"

    .line 165
    .line 166
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string p3, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 171
    .line 172
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 176
    .line 177
    invoke-virtual {p1, p0, p2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    return-void
.end method

.method public static final updateEditable(Landroid/text/Editable;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "editable"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final updateSelection(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;Landroid/text/Editable;)V
    .locals 2

    .line 1
    const-string v0, "SpenTextUtils"

    const-string/jumbo v1, "updateSelection()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->readSelectionState(Landroid/text/Editable;)Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->updateSelection(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final updateSelection(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;)V
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 4
    invoke-virtual {v2, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getBatchEditNesting()I

    move-result p1

    if-gtz p1, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->getSelStart()I

    move-result p1

    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->getSelEnd()I

    move-result v0

    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->getCandStart()I

    move-result v1

    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->getCandEnd()I

    move-result v3

    const-string v4, ", selEnd : "

    const-string v5, ", candStart : "

    .line 6
    const-string/jumbo v6, "updateSelection() selStart : "

    invoke-static {v6, v4, v5, p1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", candEnd : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpenTextUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->getSelStart()I

    move-result v4

    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->getSelEnd()I

    move-result v5

    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->getCandStart()I

    move-result v6

    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->getCandEnd()I

    move-result v7

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method
