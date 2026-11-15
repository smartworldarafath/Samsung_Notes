.class public final Lmj0/d;
.super Lmj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public s:F

.field public t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SinglePageNoteComposer"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmj0/d;->u:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lkj0/d;)V
    .locals 1

    .line 1
    const-string v0, "note"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lmj0/a;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lkj0/d;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->NONE:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 13
    .line 14
    iput-object p2, p0, Lmj0/d;->t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 15
    .line 16
    iget-object p2, p0, Lmj0/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 17
    .line 18
    iget p3, p0, Lmj0/a;->j:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    mul-int/lit16 p1, p1, 0x1f4

    .line 25
    .line 26
    invoke-virtual {p2, p3, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setSize(II)Z

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lmj0/a;->j:I

    .line 30
    .line 31
    iget-object p0, p0, Lmj0/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const-string p2, "page width : "

    .line 38
    .line 39
    const-string p3, ",height : "

    .line 40
    .line 41
    sget-object v0, Lmj0/d;->u:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2, p3, v0, p1, p0}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static g(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;FF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    cmpg-float v0, p2, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;)V
    .locals 3

    .line 1
    sget-object v0, Lmj0/c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    iget v0, p0, Lmj0/a;->p:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x4

    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_0
    new-instance p0, Lkotlin/NotImplementedError;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1, v1, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    int-to-float p1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p0, Lmj0/d;->t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 39
    .line 40
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->OBJECT:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 41
    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->STROKES:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 45
    .line 46
    if-ne p1, v1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    :goto_1
    iget v0, p0, Lmj0/d;->s:F

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "addMargin# lastHeight : "

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " + margin height : "

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lmj0/d;->u:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lmj0/d;->s:F

    .line 80
    .line 81
    add-float/2addr v0, p1

    .line 82
    iput v0, p0, Lmj0/d;->s:F

    .line 83
    .line 84
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-array v0, p1, [C

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmj0/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v2, v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;IZ)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 34
    .line 35
    add-int/2addr p1, v1

    .line 36
    const/high16 v3, 0x41000000    # 8.0f

    .line 37
    .line 38
    invoke-direct {v2, v1, p1, v0, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(F)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lmj0/a;->p:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    sub-float/2addr p1, v0

    .line 11
    iget-object v0, p0, Lmj0/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 12
    .line 13
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 18
    .line 19
    const/high16 v3, 0x41000000    # 8.0f

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v1, v1, v4, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lmj0/a;->e:Lkp/a;

    .line 29
    .line 30
    iget-object v1, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, p1, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineCountFromTextBottom(FZ)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v4

    .line 52
    :goto_0
    invoke-virtual {p0, v1}, Lmj0/d;->b(I)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "addNewLinesUntil# "

    .line 58
    .line 59
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, "lines"

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v3, Lmj0/d;->u:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v5, "getNeedNewLineCount Error : "

    .line 82
    .line 83
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v5, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v5, p1, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineCountFromTextBottom(FZ)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v5, v4

    .line 107
    :goto_2
    if-lez v5, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v6, " / "

    .line 113
    .line 114
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v5}, Lmj0/d;->b(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final d(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmj0/d;->t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->TEXT:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmj0/a;->e:Lkp/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkp/a;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iput v0, p0, Lmj0/d;->s:F

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->OBJECT:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lmj0/d;->a(Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lmj0/d;->s:F

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v3

    .line 40
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v5, "appendObject# lastHeight : "

    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " + object height : "

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lmj0/d;->u:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lmj0/d;->s:F

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setLayoutType(I)V

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lmj0/a;->o:I

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    invoke-static {p1, v2, v1}, Lmj0/d;->g(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;FF)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lmj0/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_2
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-float/2addr p1, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 p1, 0x0

    .line 107
    :goto_1
    iput p1, p0, Lmj0/d;->s:F

    .line 108
    .line 109
    iput-object v0, p0, Lmj0/d;->t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 110
    .line 111
    return-void
.end method

.method public final e(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lkj0/g;)V
    .locals 12

    .line 1
    iget v0, p2, Lkj0/g;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setLayoutType(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lmj0/d;->t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 8
    .line 9
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->TEXT:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 10
    .line 11
    const-string v4, "\n"

    .line 12
    .line 13
    iget-object v5, p0, Lmj0/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lmj0/a;->e:Lkp/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lkp/a;->g()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v5, v4, v3, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->OBJECT:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lmj0/d;->a(Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;)V

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lmj0/d;->s:F

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lmj0/d;->c(F)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v7, p0, Lmj0/a;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v3, v7}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v8, 0x4

    .line 61
    if-nez v3, :cond_6

    .line 62
    .line 63
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectTextBox(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/high16 v4, 0x41880000    # 17.0f

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 70
    .line 71
    .line 72
    iget v4, p2, Lkj0/g;->a:I

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const/4 v10, 0x2

    .line 83
    sget-object v11, Lmj0/a;->r:Ljava/lang/String;

    .line 84
    .line 85
    if-ne v9, v1, :cond_1

    .line 86
    .line 87
    const-string v4, "add task : todo"

    .line 88
    .line 89
    invoke-static {v11, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 93
    .line 94
    invoke-direct {v4, v6, v1, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-ne v9, v10, :cond_2

    .line 103
    .line 104
    const-string v4, "add task : done"

    .line 105
    .line 106
    invoke-static {v11, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 110
    .line 111
    invoke-direct {v4, v6, v1, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->Checkout(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v9, 0x3

    .line 119
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-ne v10, v9, :cond_3

    .line 124
    .line 125
    const-string v4, "add task : bullet"

    .line 126
    .line 127
    invoke-static {v11, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 131
    .line 132
    const/16 v9, 0x8

    .line 133
    .line 134
    invoke-direct {v4, v6, v1, v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ne v1, v8, :cond_4

    .line 143
    .line 144
    iget v1, p2, Lkj0/g;->c:I

    .line 145
    .line 146
    const-string v4, "add task : number : "

    .line 147
    .line 148
    invoke-static {v1, v4, v11}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v1, p2, Lkj0/g;->d:I

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, "."

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    const/4 v4, 0x0

    .line 174
    :goto_1
    if-eqz v4, :cond_5

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-static {v5}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v5, v1, v3, v6, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->OBJECT:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Lmj0/a;->g:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 207
    .line 208
    iput-object p2, p0, Lmj0/a;->h:Lkj0/g;

    .line 209
    .line 210
    :cond_6
    invoke-virtual {p2}, Lkj0/g;->a()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-float v0, v0

    .line 215
    iget v1, p0, Lmj0/a;->q:F

    .line 216
    .line 217
    mul-float/2addr v0, v1

    .line 218
    const/4 v3, 0x5

    .line 219
    int-to-float v3, v3

    .line 220
    mul-float/2addr v3, v1

    .line 221
    sub-float v1, v2, v3

    .line 222
    .line 223
    invoke-static {p1, v0, v1}, Lmj0/d;->g(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;FF)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lmj0/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    const/4 p1, 0x0

    .line 243
    :goto_2
    add-float/2addr v2, p1

    .line 244
    iput v2, p0, Lmj0/d;->s:F

    .line 245
    .line 246
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->OBJECT:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 247
    .line 248
    iput-object p1, p0, Lmj0/d;->t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 249
    .line 250
    iget p0, p2, Lkj0/g;->a:I

    .line 251
    .line 252
    if-ne p0, v8, :cond_8

    .line 253
    .line 254
    const/16 p0, 0x65

    .line 255
    .line 256
    iput p0, p2, Lkj0/g;->a:I

    .line 257
    .line 258
    :cond_8
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmj0/d;->t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->TEXT:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 4
    .line 5
    iget-object v2, p0, Lmj0/a;->e:Lkp/a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lkp/a;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iput v0, p0, Lmj0/d;->s:F

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lmj0/d;->s:F

    .line 17
    .line 18
    iget v1, p0, Lmj0/a;->p:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    add-float/2addr v0, v1

    .line 22
    iput v0, p0, Lmj0/d;->s:F

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "finish# lastHeight : "

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lmj0/d;->u:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lmj0/d;->s:F

    .line 44
    .line 45
    float-to-double v3, v0

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    double-to-int v0, v3

    .line 51
    iget-object v3, p0, Lmj0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    rem-int v4, v0, v3

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    div-int/2addr v0, v3

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    div-int/2addr v0, v3

    .line 66
    add-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    :goto_0
    const-string v4, "finish# pages : "

    .line 69
    .line 70
    invoke-static {v0, v4, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lmj0/a;->j:I

    .line 74
    .line 75
    mul-int/2addr v0, v3

    .line 76
    iget-object v3, p0, Lmj0/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 77
    .line 78
    invoke-virtual {v3, v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setSize(II)Z

    .line 79
    .line 80
    .line 81
    iget p0, p0, Lmj0/a;->l:I

    .line 82
    .line 83
    invoke-virtual {v3, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v2, Lkp/a;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 p0, 0x0

    .line 96
    iput-object p0, v2, Lkp/a;->a:Ljava/lang/Object;

    .line 97
    .line 98
    return-void
.end method
