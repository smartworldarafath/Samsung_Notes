.class public final Lt00/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lt00/d;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final b:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public final c:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

.field public final d:Lt00/j;

.field public final e:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

.field public final f:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ObjectInserterObjectSpan"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt00/i;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lt00/j;Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt00/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lt00/i;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 11
    .line 12
    iput-object p2, p0, Lt00/i;->c:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 13
    .line 14
    iput-object p3, p0, Lt00/i;->d:Lt00/j;

    .line 15
    .line 16
    iput-object p4, p0, Lt00/i;->e:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 17
    .line 18
    iput-object p5, p0, Lt00/i;->f:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;Lt00/h;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 1

    .line 1
    iget-object p3, p0, Lt00/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const/4 v0, 0x0

    .line 12
    aget p3, p3, v0

    .line 13
    .line 14
    invoke-virtual {p0, p2, p4, p3, p5}, Lt00/i;->j(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lt00/h;IZ)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt00/i;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt00/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p3, 0x0

    .line 12
    aget p1, p1, p3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p2, v0, p1, p3}, Lt00/i;->j(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lt00/h;IZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;FZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lt00/i;->c:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertBodyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;FZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lt00/i;->i(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g(Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lt00/i;->i(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(ILjava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt00/i;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-int/2addr v0, v1

    .line 11
    :goto_0
    if-ltz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 18
    .line 19
    invoke-virtual {p0, v2, p1, v1}, Lt00/i;->i(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1, v1}, Lt00/i;->i(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method public final i(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "insertObjectSpan# mIsHwMode:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lt00/i;->g:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", targetPageIndex:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lt00/i;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lt00/i;->g:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lt00/i;->e:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Lt00/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 45
    .line 46
    if-ne v0, v5, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lt00/i;->f:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    new-instance p2, Landroid/graphics/Point;

    .line 57
    .line 58
    invoke-direct {p2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 63
    .line 64
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 65
    .line 66
    float-to-int v3, v3

    .line 67
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    float-to-int p2, p2

    .line 70
    invoke-direct {v0, v3, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 71
    .line 72
    .line 73
    move-object p2, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v4, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_0
    new-instance v0, Landroid/graphics/PointF;

    .line 84
    .line 85
    iget v3, p2, Landroid/graphics/Point;->x:I

    .line 86
    .line 87
    int-to-float v3, v3

    .line 88
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 89
    .line 90
    add-int/lit8 p2, p2, 0x1

    .line 91
    .line 92
    int-to-float p2, p2

    .line 93
    invoke-direct {v0, v3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getLineCountFromBodyTextBottom(Landroid/graphics/PointF;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->insertLineFeed(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getCursorIndexToInsertIntoBodyText(Landroid/graphics/PointF;)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, v1, p2, p3}, Lt00/i;->j(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lt00/h;IZ)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    aget v5, v0, v3

    .line 131
    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v2, v0, p2}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->setCursorOnScreen(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_3
    aget p2, v0, v3

    .line 150
    .line 151
    invoke-virtual {p0, p1, v1, p2, p3}, Lt00/i;->j(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lt00/h;IZ)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final j(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lt00/h;IZ)V
    .locals 12

    .line 1
    move/from16 v7, p4

    .line 2
    .line 3
    const-string v3, "insertObjectSpan# "

    .line 4
    .line 5
    sget-object v4, Lt00/i;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p3, v3, v4}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v5, 0x3

    .line 15
    iget-object v6, p0, Lt00/i;->d:Lt00/j;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, p0, Lt00/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    if-eq v3, v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eq v5, v8, :cond_1

    .line 34
    .line 35
    const-string v3, "appendObjectSpanToTableCell# fail: selectedObjectList.size() != 1"

    .line 36
    .line 37
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v11, 0x16

    .line 53
    .line 54
    if-eq v5, v11, :cond_2

    .line 55
    .line 56
    const-string v3, "appendObjectSpanToTableCell# fail: selected object is not a table"

    .line 57
    .line 58
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lkotlin/Pair;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v5, "appendObjectSpanToTableCell# ["

    .line 88
    .line 89
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v5, ", "

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v5, "]"

    .line 112
    .line 113
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v3, v2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    aget v5, v2, v10

    .line 152
    .line 153
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lt00/j;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iget-object v0, p0, Lt00/i;->c:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 181
    .line 182
    move-object v1, v3

    .line 183
    move v3, v2

    .line 184
    move-object v2, v1

    .line 185
    move-object v1, p1

    .line 186
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertTableCellObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;IIIZ)Landroid/graphics/RectF;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1, v0, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 194
    .line 195
    invoke-direct {v0, p1, v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;->setObjectSpanDefaultOption(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 202
    .line 203
    .line 204
    if-eqz v7, :cond_7

    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    :goto_0
    const-string v5, "appendObjectSpanToTableCell# fail: selected cell is empty"

    .line 211
    .line 212
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lt00/j;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iget-object v5, p0, Lt00/i;->c:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 223
    .line 224
    invoke-virtual {v5, p1, p3, v4}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getBodyObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {p1, v4, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 229
    .line 230
    .line 231
    new-instance v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 232
    .line 233
    invoke-direct {v4, p1, p3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;->setObjectSpanDefaultOption(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 237
    .line 238
    .line 239
    if-eqz p2, :cond_6

    .line 240
    .line 241
    iget-boolean v2, p2, Lt00/h;->a:Z

    .line 242
    .line 243
    if-eqz v2, :cond_5

    .line 244
    .line 245
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;->setInlineOption(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    iget-boolean v1, p2, Lt00/h;->b:Z

    .line 249
    .line 250
    if-eqz v1, :cond_6

    .line 251
    .line 252
    iget-object v0, p0, Lt00/i;->e:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 253
    .line 254
    invoke-interface {v0, v4, v8, v7}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->appendObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_6
    iget-object v0, p0, Lt00/i;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 261
    .line 262
    .line 263
    if-eqz v7, :cond_7

    .line 264
    .line 265
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 266
    .line 267
    .line 268
    :cond_7
    return-void
.end method
