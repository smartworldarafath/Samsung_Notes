.class public final Lt40/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic g:[Lkotlin/reflect/x;

.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

.field public b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public d:Lu40/b;

.field public final e:Lop0/c;

.field public f:Lt40/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lt40/b;

    .line 4
    .line 5
    const-string v2, "isRTL"

    .line 6
    .line 7
    const-string v3, "isRTL()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/j;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/reflect/x;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lt40/b;->g:[Lkotlin/reflect/x;

    .line 25
    .line 26
    const-string v0, "SmTextManager"

    .line 27
    .line 28
    const-string v1, "StickyMemo$"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lt40/b;->h:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lop0/c;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lop0/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt40/b;->e:Lop0/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lt40/b;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v4, v0, v3

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    aget v1, v0, v1

    .line 24
    .line 25
    aget v0, v0, v3

    .line 26
    .line 27
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const-string p0, "null"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    const-string v2, "/"

    .line 64
    .line 65
    const-string v3, " / len = "

    .line 66
    .line 67
    const-string v4, "clearSelection# e: "

    .line 68
    .line 69
    invoke-static {v4, v2, v3, v1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v0, Lt40/b;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;Z)Ljava/util/List;
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeUtil;->getFontSizeList(Landroid/content/Context;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    array-length p1, v4

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lt40/b;->h:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "computeFontSizeRuns# empty font size list"

    .line 11
    .line 12
    invoke-static {p0, p1}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lt40/b;->c()[I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    aget v1, p1, v1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aget v2, p1, v2

    .line 31
    .line 32
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->getFontSize()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    float-to-int v3, p1

    .line 41
    iget-object p0, p0, Lt40/b;->d:Lu40/b;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getDeltaSize()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    move v6, p2

    .line 54
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeStepper;->computeRuns(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III[IIZ)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    const-string/jumbo p0, "spanState"

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0
.end method

.method public final c()[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getCursor(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    .locals 0

    .line 1
    iget-object p0, p0, Lt40/b;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "doc"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final e(II)[I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p1, p2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "getParagraphIndex(...)"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lt40/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string/jumbo p0, "textBox"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final g(Landroid/content/Context;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getContentHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-le p1, p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 34
    .line 35
    .line 36
    return p0
.end method

.method public final h()Z
    .locals 2

    .line 1
    sget-object v0, Lt40/b;->g:[Lkotlin/reflect/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lt40/b;->e:Lop0/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lop0/c;->k(Ljava/lang/Object;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final i()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt40/b;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget p0, p0, v2

    .line 10
    .line 11
    if-eq v1, p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v0
.end method

.method public final j([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt40/b;->f:Lt40/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget p1, p1, v1

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lt40/b;->p(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, v0, p1}, Lt40/b;->q(II)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lt40/b;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v4, v0, v3

    .line 10
    .line 11
    if-lt v2, v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aget v4, v0, v1

    .line 19
    .line 20
    aget v3, v0, v3

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    invoke-virtual {v2, v4, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aget v0, v0, v1

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lt40/b;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget v2, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lt40/b;->e(II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lt40/b;->d:Lu40/b;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "spanState"

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->setValue(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lt40/b;->d:Lu40/b;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "getSPenSpan(...)"

    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lt40/b;->j([I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v3

    .line 62
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v3
.end method

.method public final m(IZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lt40/b;->c()[I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lt40/b;->d:Lu40/b;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-string/jumbo v4, "spanState"

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_7

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getDeltaSize()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr p1, v2

    .line 39
    iget-object v2, p0, Lt40/b;->d:Lu40/b;

    .line 40
    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->setValue(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lt40/b;->d:Lu40/b;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->applySPenSpan([ILcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v2, p0, Lt40/b;->d:Lu40/b;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setHintTextFontSize(F)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v3

    .line 104
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 111
    .line 112
    .line 113
    :cond_3
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lt40/b;->j([I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void

    .line 119
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v3

    .line 127
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v3
.end method

.method public final n(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lt40/b;->d:Lu40/b;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "spanState"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setValue(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lt40/b;->c()[I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "getParagraphIndex(...)"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lt40/b;->d:Lu40/b;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lt40/b;->d:Lu40/b;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setValue(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2
.end method

.method public final o(II)V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lt40/b;->e(II)[I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x0

    .line 15
    aget v2, p1, v1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget v4, p1, v3

    .line 19
    .line 20
    invoke-virtual {p0}, Lt40/b;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v0, p2, v2, v4, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;->checkParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III)[I

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, Lt40/b;->d:Lu40/b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v4, "spanState"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aget v5, p2, v1

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->setValue(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lt40/b;->d:Lu40/b;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aget v5, p2, v3

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setValue(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lt40/b;->d:Lu40/b;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getIndent()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v5, 0x2

    .line 67
    aget v5, p2, v5

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->setValue(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lt40/b;->d:Lu40/b;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTextFormat()Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v5, 0x3

    .line 81
    aget p2, p2, v5

    .line 82
    .line 83
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->setValue(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lt40/b;->d:Lu40/b;

    .line 87
    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getLineSpacing()Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    aget v0, p1, v1

    .line 99
    .line 100
    aget p1, p1, v3

    .line 101
    .line 102
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getAppliedLevel(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->setValue(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2
.end method

.method public final p(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lt40/b;->d:Lu40/b;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "spanState"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;->updateRtSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ILcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p1}, Lt40/b;->o(II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lt40/b;->f:Lt40/a;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lt40/b;->d:Lu40/b;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    check-cast p1, Ll40/m;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ll40/m;->c(Lu40/b;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v3

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v3
.end method

.method public final q(II)V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lt40/b;->d:Lu40/b;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "spanState"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;->updateRtSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IILcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lt40/b;->o(II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lt40/b;->f:Lt40/a;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lt40/b;->d:Lu40/b;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    check-cast p1, Ll40/m;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ll40/m;->c(Lu40/b;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v3

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v3
.end method
