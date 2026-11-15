.class public final Landroidx/compose/runtime/internal/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/runtime/b2;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 3
    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 4
    sget-object v2, Landroidx/collection/z0;->a:Landroidx/collection/n0;

    .line 5
    new-instance v2, Landroidx/collection/n0;

    invoke-direct {v2}, Landroidx/collection/n0;-><init>()V

    .line 6
    iput-object v2, p0, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 8
    new-instance v0, Landroidx/compose/runtime/collection/e;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 10
    new-instance v0, Landroidx/compose/runtime/collection/e;

    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyd0/d0;Lorg/w3c/dom/Element;Llv0/a;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->j:Ljava/lang/Object;

    .line 14
    new-instance v0, Lmb0/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 16
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getOwnerDocument()Lorg/w3c/dom/Document;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 19
    new-instance p1, Landroidx/compose/ui/graphics/drawscope/c;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 22
    new-instance p1, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    invoke-direct {p1}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 23
    new-instance p1, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    invoke-direct {p1}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/internal/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public static m(Ljava/lang/StringBuilder;Lorg/w3c/dom/NodeList;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x3

    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p0, v2}, Landroidx/compose/runtime/internal/k;->m(Ljava/lang/StringBuilder;Lorg/w3c/dom/NodeList;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public static o([F[F)V
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    const-string v2, "src="

    .line 4
    .line 5
    const-string v3, " dest="

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v1, "QTColorPickerViewCore"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {p0, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final w(Landroidx/compose/runtime/b2;Landroidx/compose/runtime/collection/e;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Landroidx/compose/runtime/collection/e;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Landroidx/compose/runtime/b2;

    .line 12
    .line 13
    invoke-interface {v3}, Landroidx/compose/runtime/b2;->d()Landroidx/compose/runtime/a2;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Landroidx/compose/runtime/internal/h;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    check-cast v3, Landroidx/compose/runtime/internal/h;

    .line 22
    .line 23
    iget-object v3, v3, Landroidx/compose/runtime/internal/h;->b:Landroidx/compose/runtime/collection/e;

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {p0, v3}, Landroidx/compose/runtime/internal/k;->w(Landroidx/compose/runtime/b2;Landroidx/compose/runtime/collection/e;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v1
.end method


# virtual methods
.method public A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lrv0/f;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1}, Landroidx/compose/runtime/internal/k;->z(Lorg/w3c/dom/Element;Lrv0/f;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-int p2, p1, v0

    .line 40
    .line 41
    if-lez p2, :cond_2

    .line 42
    .line 43
    sub-int p2, p1, p2

    .line 44
    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    invoke-interface {p0, p2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const-string v0, ""

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-ne p3, v1, :cond_1

    .line 59
    .line 60
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string v2, "^\\s+"

    .line 65
    .line 66
    invoke-virtual {p3, v2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p2, p3}, Lorg/w3c/dom/Node;->setNodeValue(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {p0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ne p1, v1, :cond_2

    .line 82
    .line 83
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "\\s+$"

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lorg/w3c/dom/Node;->setNodeValue(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public B(Lorg/w3c/dom/Element;Lrv0/a;Z)V
    .locals 0

    .line 1
    iget-object p2, p2, Lrv0/a;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 4
    .line 5
    sget-object v0, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;->MATHML_BLOCK:Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;->MATHML_INLINE:Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public D(Ljava/util/ArrayList;IIIZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 14
    .line 15
    const/16 v6, 0xa

    .line 16
    .line 17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v8, v0, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lyr/i;

    .line 24
    .line 25
    iget-object v9, v0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Lyr/m;

    .line 28
    .line 29
    iget-object v10, v0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 32
    .line 33
    iget-object v11, v0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v11, Lgg/f;

    .line 36
    .line 37
    if-eqz v1, :cond_22

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-nez v12, :cond_22

    .line 44
    .line 45
    sget-object v12, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v8, v12}, Lyr/i;->h([Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-lez v12, :cond_22

    .line 52
    .line 53
    iget-object v12, v11, Lgg/f;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v12, Lzs/e;

    .line 56
    .line 57
    iget-object v13, v11, Lgg/f;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v13, Landroid/content/Context;

    .line 60
    .line 61
    iget-object v14, v11, Lgg/f;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v14, Lrr/h;

    .line 64
    .line 65
    iget-object v11, v11, Lgg/f;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Lzs/e;

    .line 68
    .line 69
    invoke-virtual {v12}, Lzs/e;->d()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    iget v15, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 74
    .line 75
    iget v6, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 76
    .line 77
    invoke-static {v12, v15, v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->E(III)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    goto/16 :goto_12

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const-string v12, "getTipCardHolderCount# mTipCardAdapter is null. return 0."

    .line 90
    .line 91
    const-string v15, "TipCardHelper"

    .line 92
    .line 93
    move-object/from16 v16, v7

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    move-object/from16 v17, v14

    .line 97
    .line 98
    const/4 v14, 0x1

    .line 99
    if-ne v6, v14, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-object v14, v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 112
    .line 113
    iget-object v14, v14, Ljh0/a;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v14, Lcs/q;

    .line 116
    .line 117
    iget-object v14, v14, Lcs/q;->s:Lcs/n;

    .line 118
    .line 119
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Lss/f;

    .line 124
    .line 125
    iget-object v14, v14, Lss/f;->e:Landroidx/picker/widget/h;

    .line 126
    .line 127
    if-nez v14, :cond_2

    .line 128
    .line 129
    invoke-static {v15, v12}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    move v14, v7

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-virtual {v14}, Landroidx/picker/widget/h;->d()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-lez v14, :cond_1

    .line 139
    .line 140
    const/4 v14, 0x1

    .line 141
    :goto_0
    if-lez v14, :cond_3

    .line 142
    .line 143
    if-le v14, v6, :cond_3

    .line 144
    .line 145
    goto/16 :goto_12

    .line 146
    .line 147
    :cond_3
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget-object v14, v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 158
    .line 159
    iget-object v14, v14, Ljh0/a;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v14, Lcs/q;

    .line 162
    .line 163
    iget-object v14, v14, Lcs/q;->z:Lcs/n;

    .line 164
    .line 165
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Los/d;

    .line 170
    .line 171
    iget-object v14, v14, Los/d;->h:Lyr/i;

    .line 172
    .line 173
    invoke-virtual {v14}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lyr/h;

    .line 182
    .line 183
    iget v6, v6, Lyr/h;->a:I

    .line 184
    .line 185
    const/high16 v14, 0x80000

    .line 186
    .line 187
    if-ne v6, v14, :cond_4

    .line 188
    .line 189
    goto/16 :goto_12

    .line 190
    .line 191
    :cond_4
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {v8, v6}, Lyr/i;->e(I)Lyr/h;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v2, :cond_5

    .line 206
    .line 207
    if-nez v3, :cond_5

    .line 208
    .line 209
    if-eqz v6, :cond_5

    .line 210
    .line 211
    iget v6, v6, Lyr/h;->a:I

    .line 212
    .line 213
    const/16 v14, 0x800

    .line 214
    .line 215
    if-gt v6, v14, :cond_5

    .line 216
    .line 217
    goto/16 :goto_12

    .line 218
    .line 219
    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v14, "onSelectedItemPosition# list size : "

    .line 225
    .line 226
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v14, " isDragging "

    .line 237
    .line 238
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const-string v14, "RecyclerViewMotionEvent"

    .line 249
    .line 250
    invoke-static {v14, v6}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v6, v11, Lzs/e;->h:Lbt/b;

    .line 254
    .line 255
    invoke-interface {v6, v7}, Ljs/a;->i(Z)Z

    .line 256
    .line 257
    .line 258
    iget v5, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 259
    .line 260
    int-to-float v2, v2

    .line 261
    move/from16 v6, p2

    .line 262
    .line 263
    int-to-float v6, v6

    .line 264
    div-float/2addr v2, v6

    .line 265
    int-to-float v14, v5

    .line 266
    mul-float/2addr v2, v14

    .line 267
    float-to-int v2, v2

    .line 268
    int-to-float v3, v3

    .line 269
    div-float/2addr v3, v6

    .line 270
    mul-float/2addr v3, v14

    .line 271
    float-to-int v3, v3

    .line 272
    invoke-virtual {v11}, Lzs/e;->d()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->w(I)Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    move/from16 v20, v7

    .line 285
    .line 286
    move/from16 v21, v20

    .line 287
    .line 288
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v22

    .line 292
    if-eqz v22, :cond_1d

    .line 293
    .line 294
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v22

    .line 298
    check-cast v22, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    move/from16 v22, v2

    .line 305
    .line 306
    iget-object v2, v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 307
    .line 308
    iget-object v2, v2, Ljh0/a;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lcs/q;

    .line 311
    .line 312
    iget-object v2, v2, Lcs/q;->s:Lcs/n;

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lss/f;

    .line 319
    .line 320
    iget-object v2, v2, Lss/f;->e:Landroidx/picker/widget/h;

    .line 321
    .line 322
    if-nez v2, :cond_7

    .line 323
    .line 324
    invoke-static {v15, v12}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_6
    const/4 v2, 0x0

    .line 328
    goto :goto_2

    .line 329
    :cond_7
    invoke-virtual {v2}, Landroidx/picker/widget/h;->d()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-lez v2, :cond_6

    .line 334
    .line 335
    const/4 v2, 0x1

    .line 336
    :goto_2
    if-lez v2, :cond_9

    .line 337
    .line 338
    if-le v2, v7, :cond_9

    .line 339
    .line 340
    move/from16 p2, v3

    .line 341
    .line 342
    :cond_8
    :goto_3
    const/4 v2, 0x0

    .line 343
    :goto_4
    const/16 v7, 0xa

    .line 344
    .line 345
    goto/16 :goto_e

    .line 346
    .line 347
    :cond_9
    iget-object v2, v0, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 350
    .line 351
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/e3;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljq/b;

    .line 356
    .line 357
    move/from16 p2, v3

    .line 358
    .line 359
    if-eqz v4, :cond_a

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_a
    const/4 v3, 0x0

    .line 363
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v24

    .line 367
    check-cast v24, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-ne v7, v3, :cond_b

    .line 374
    .line 375
    :goto_5
    move/from16 v3, v22

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_b
    const/4 v3, 0x0

    .line 379
    :goto_6
    if-eqz v4, :cond_c

    .line 380
    .line 381
    move/from16 p3, v3

    .line 382
    .line 383
    const/16 v24, 0x1

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_c
    move/from16 p3, v3

    .line 387
    .line 388
    const/4 v3, 0x1

    .line 389
    invoke-static {v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v18

    .line 393
    check-cast v18, Ljava/lang/Integer;

    .line 394
    .line 395
    move/from16 v24, v3

    .line 396
    .line 397
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-ne v7, v3, :cond_d

    .line 402
    .line 403
    :goto_7
    move/from16 v3, p2

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_d
    add-int/lit8 v3, v5, -0x1

    .line 407
    .line 408
    :goto_8
    const/16 v1, 0x1000

    .line 409
    .line 410
    if-nez v2, :cond_18

    .line 411
    .line 412
    invoke-virtual {v8, v7}, Lyr/i;->e(I)Lyr/h;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-nez v2, :cond_e

    .line 417
    .line 418
    :goto_9
    goto :goto_3

    .line 419
    :cond_e
    iget v7, v2, Lyr/h;->a:I

    .line 420
    .line 421
    if-ne v7, v1, :cond_13

    .line 422
    .line 423
    iget-object v1, v2, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 424
    .line 425
    if-nez v1, :cond_f

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_f
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->x(I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_11

    .line 433
    .line 434
    iget-object v2, v9, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    const/16 v3, 0x9

    .line 441
    .line 442
    if-le v2, v3, :cond_10

    .line 443
    .line 444
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const v3, 0x7f11002c

    .line 453
    .line 454
    .line 455
    const/16 v7, 0xa

    .line 456
    .line 457
    invoke-virtual {v1, v3, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/4 v3, 0x0

    .line 462
    invoke-static {v13, v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    move v2, v3

    .line 466
    goto :goto_4

    .line 467
    :cond_10
    const/16 v20, 0x1

    .line 468
    .line 469
    :cond_11
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v9, v2}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_12

    .line 479
    .line 480
    invoke-virtual {v9, v2}, Lyr/m;->m(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_12
    invoke-virtual {v9, v1}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 485
    .line 486
    .line 487
    :goto_a
    move-object/from16 v1, p1

    .line 488
    .line 489
    move/from16 v3, p2

    .line 490
    .line 491
    move/from16 v2, v22

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    const/16 v21, 0x1

    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :cond_13
    const/16 v1, 0x800

    .line 499
    .line 500
    if-gt v7, v1, :cond_8

    .line 501
    .line 502
    if-nez v14, :cond_8

    .line 503
    .line 504
    iget-object v1, v2, Lyr/h;->b:Ljava/util/ArrayList;

    .line 505
    .line 506
    move/from16 v2, p3

    .line 507
    .line 508
    :goto_b
    if-gt v2, v3, :cond_8

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-eqz v7, :cond_14

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    check-cast v7, Lce0/c;

    .line 521
    .line 522
    iget-object v7, v7, Lae0/j;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-eqz v7, :cond_16

    .line 529
    .line 530
    :cond_14
    move-object/from16 v24, v1

    .line 531
    .line 532
    :cond_15
    :goto_c
    move/from16 p3, v2

    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    check-cast v7, Lce0/c;

    .line 540
    .line 541
    iget-object v7, v7, Lae0/j;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v9, v7}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v24

    .line 547
    if-eqz v24, :cond_17

    .line 548
    .line 549
    move-object/from16 v24, v1

    .line 550
    .line 551
    iget-object v1, v9, Lyr/m;->d:Ljava/util/HashMap;

    .line 552
    .line 553
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_17
    move-object/from16 v24, v1

    .line 558
    .line 559
    if-eqz v7, :cond_15

    .line 560
    .line 561
    iget-object v1, v9, Lyr/m;->d:Ljava/util/HashMap;

    .line 562
    .line 563
    move/from16 p3, v2

    .line 564
    .line 565
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 566
    .line 567
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :goto_d
    add-int/lit8 v2, p3, 0x1

    .line 571
    .line 572
    move-object/from16 v1, v24

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_18
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->x(I)Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-eqz v7, :cond_1a

    .line 580
    .line 581
    iget-object v7, v9, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 582
    .line 583
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    const/16 v1, 0x9

    .line 588
    .line 589
    if-le v7, v1, :cond_19

    .line 590
    .line 591
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const v3, 0x7f11002c

    .line 600
    .line 601
    .line 602
    const/16 v7, 0xa

    .line 603
    .line 604
    invoke-virtual {v1, v3, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    const/4 v2, 0x0

    .line 609
    invoke-static {v13, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    :goto_e
    move-object/from16 v1, p1

    .line 613
    .line 614
    move/from16 v3, p2

    .line 615
    .line 616
    move v7, v2

    .line 617
    move/from16 v2, v22

    .line 618
    .line 619
    goto/16 :goto_1

    .line 620
    .line 621
    :cond_19
    const/16 v20, 0x1

    .line 622
    .line 623
    :cond_1a
    const/16 v7, 0xa

    .line 624
    .line 625
    const/16 v23, 0x0

    .line 626
    .line 627
    iget v1, v2, Ljq/b;->b:I

    .line 628
    .line 629
    const/16 v7, 0x1000

    .line 630
    .line 631
    if-ne v1, v7, :cond_1b

    .line 632
    .line 633
    check-cast v2, Ltr/n;

    .line 634
    .line 635
    iget-object v1, v2, Ltr/n;->p:Lur/a;

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/internal/k;->G(Ljq/c;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    or-int v1, v21, v1

    .line 642
    .line 643
    move/from16 v21, v1

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_1b
    const/16 v7, 0x800

    .line 647
    .line 648
    if-gt v1, v7, :cond_1c

    .line 649
    .line 650
    move/from16 v1, p3

    .line 651
    .line 652
    :goto_f
    if-gt v1, v3, :cond_1c

    .line 653
    .line 654
    move-object v7, v2

    .line 655
    check-cast v7, Ltr/w;

    .line 656
    .line 657
    move-object/from16 p3, v2

    .line 658
    .line 659
    iget-object v2, v7, Ltr/w;->p:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-ge v1, v2, :cond_1c

    .line 666
    .line 667
    invoke-virtual {v7, v1}, Ltr/w;->m(I)Lur/b;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/internal/k;->G(Ljq/c;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    or-int v21, v21, v2

    .line 676
    .line 677
    add-int/lit8 v1, v1, 0x1

    .line 678
    .line 679
    move-object/from16 v2, p3

    .line 680
    .line 681
    const/16 v7, 0x800

    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_1c
    :goto_10
    move-object/from16 v1, p1

    .line 685
    .line 686
    move/from16 v3, p2

    .line 687
    .line 688
    move/from16 v2, v22

    .line 689
    .line 690
    move/from16 v7, v23

    .line 691
    .line 692
    goto/16 :goto_1

    .line 693
    .line 694
    :cond_1d
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->x(I)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_1f

    .line 699
    .line 700
    if-eqz v20, :cond_20

    .line 701
    .line 702
    if-eqz v21, :cond_1e

    .line 703
    .line 704
    const/4 v3, 0x1

    .line 705
    iput-boolean v3, v9, Lyr/m;->e:Z

    .line 706
    .line 707
    :cond_1e
    invoke-virtual/range {v17 .. v17}, Lrr/h;->R()V

    .line 708
    .line 709
    .line 710
    iget-object v0, v11, Lzs/e;->h:Lbt/b;

    .line 711
    .line 712
    invoke-interface {v0}, Ljs/a;->U()V

    .line 713
    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_1f
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->w(I)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_20

    .line 721
    .line 722
    iget-object v0, v11, Lzs/e;->h:Lbt/b;

    .line 723
    .line 724
    invoke-interface {v0}, Ljs/a;->U()V

    .line 725
    .line 726
    .line 727
    :cond_20
    :goto_11
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->p()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11}, Lzs/e;->B()V

    .line 731
    .line 732
    .line 733
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->o(I)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_21

    .line 738
    .line 739
    const/4 v0, 0x4

    .line 740
    iget-object v1, v8, Lyr/i;->a:Lr1/l;

    .line 741
    .line 742
    invoke-virtual {v1, v0}, Lr1/l;->e(I)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_22

    .line 747
    .line 748
    const-wide/16 v0, -0xf

    .line 749
    .line 750
    invoke-virtual {v10, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->u(J)V

    .line 751
    .line 752
    .line 753
    const-wide/16 v0, -0xe

    .line 754
    .line 755
    invoke-virtual {v10, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->u(J)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :cond_21
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->v()V

    .line 760
    .line 761
    .line 762
    :cond_22
    :goto_12
    return-void
.end method

.method public E(Ljava/util/Set;Landroidx/compose/runtime/tooling/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/internal/k;->n()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public F(Landroidx/compose/runtime/b2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/collection/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroidx/collection/n0;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public G(Ljq/c;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyr/m;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_9

    .line 17
    .line 18
    iget-object v2, p1, Ljq/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget v2, p1, Ljq/c;->i:I

    .line 29
    .line 30
    const/16 v3, 0x800

    .line 31
    .line 32
    if-gt v2, v3, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lgg/f;

    .line 37
    .line 38
    iget-object v2, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lzs/e;

    .line 41
    .line 42
    invoke-virtual {v2}, Lzs/e;->d()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->w(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget v2, p1, Ljq/c;->i:I

    .line 54
    .line 55
    const/16 v3, 0x1000

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-ne v2, v3, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lyr/i;

    .line 63
    .line 64
    iget-object v3, p1, Ljq/c;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lyr/m;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v0, v2}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v2, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object v2, p1, Ljq/c;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    iget-object v3, v0, Lyr/m;->d:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    if-eqz v2, :cond_6

    .line 108
    .line 109
    iget-object v3, v0, Lyr/m;->d:Ljava/util/HashMap;

    .line 110
    .line 111
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_0
    move v2, v4

    .line 117
    :goto_1
    iget-object v3, p1, Ljq/c;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    :cond_7
    move v1, v4

    .line 132
    :cond_8
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 144
    .line 145
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lcs/q;

    .line 148
    .line 149
    iget-object p0, p0, Lcs/g;->c:Lpg/a;

    .line 150
    .line 151
    invoke-virtual {p0, p1, v4}, Lpg/a;->w(Ljq/c;Z)V

    .line 152
    .line 153
    .line 154
    return v2

    .line 155
    :cond_9
    :goto_2
    return v1
.end method

.method public H(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/compose/runtime/internal/k;->o([F[F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;->setColor(I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    and-int/2addr p1, v0

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lk80/t;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lk80/t;->setPositionByColor([F)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    const-string p0, "mCurrentColorView"

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0
.end method

.method public a(Lorg/w3c/dom/Element;Lrv0/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/w3c/dom/Document;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llv0/a;

    .line 8
    .line 9
    iget-object v1, v1, Llv0/a;->a:Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;

    .line 10
    .line 11
    sget-object v2, Lov0/a;->c:[I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    aget v2, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_8

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const-string v5, "error"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eq v2, v4, :cond_4

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    if-eq v2, v4, :cond_4

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-ne v2, v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string v1, "merror"

    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p2, Lrv0/e;->i:Llv0/d;

    .line 47
    .line 48
    iget-object v2, v2, Llv0/d;->b:Llv0/b;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "mtext"

    .line 55
    .line 56
    invoke-virtual {p0, v1, v3, v2, v6}, Landroidx/compose/runtime/internal/k;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 62
    .line 63
    sget-object v2, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;->XHTML:Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 64
    .line 65
    if-ne v1, v2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 69
    .line 70
    move-object p1, p0

    .line 71
    check-cast p1, Lorg/w3c/dom/Element;

    .line 72
    .line 73
    :goto_0
    iget-object p0, p2, Lrv0/e;->i:Llv0/d;

    .line 74
    .line 75
    sget-object p2, Luk/ac/ed/ph/snuggletex/utilities/c;->a:Ljava/util/PropertyResourceBundle;

    .line 76
    .line 77
    const-string p2, "div"

    .line 78
    .line 79
    const-string v1, "http://www.w3.org/1999/xhtml"

    .line 80
    .line 81
    invoke-interface {v0, v1, p2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v2, "class"

    .line 86
    .line 87
    invoke-interface {p2, v2, v5}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "h2"

    .line 91
    .line 92
    invoke-interface {v0, v1, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v4, "SnuggleTeX Error ("

    .line 99
    .line 100
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Llv0/d;->b:Llv0/b;

    .line 104
    .line 105
    invoke-static {v4}, Luk/ac/ed/ph/snuggletex/utilities/c;->c(Llv0/b;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v4, ")"

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v0, v3}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v3}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 126
    .line 127
    .line 128
    const-string v3, "pre"

    .line 129
    .line 130
    invoke-interface {v0, v1, v3}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v3, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-static {p0}, Luk/ac/ed/ph/snuggletex/utilities/c;->e(Llv0/d;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Llv0/d;->a:Lov0/c;

    .line 144
    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    invoke-static {v3, p0}, Luk/ac/ed/ph/snuggletex/utilities/c;->b(Ljava/lang/StringBuffer;Lov0/c;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {v0, p0}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {v1, p0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 159
    .line 160
    .line 161
    invoke-interface {p2, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 162
    .line 163
    .line 164
    invoke-interface {p2, v1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, p2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string p2, "Unexpected switch case "

    .line 176
    .line 177
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_4
    iget-object p0, p2, Lrv0/e;->i:Llv0/d;

    .line 192
    .line 193
    sget-object p2, Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;->XML_FULL:Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;

    .line 194
    .line 195
    if-ne v1, p2, :cond_5

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move v3, v6

    .line 199
    :goto_1
    sget-object p2, Luk/ac/ed/ph/snuggletex/utilities/c;->a:Ljava/util/PropertyResourceBundle;

    .line 200
    .line 201
    const-string p2, "http://www.ph.ed.ac.uk/snuggletex"

    .line 202
    .line 203
    invoke-interface {v0, p2, v5}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iget-object v1, p0, Llv0/d;->b:Llv0/b;

    .line 208
    .line 209
    invoke-interface {v1}, Llv0/b;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v2, "code"

    .line 214
    .line 215
    invoke-interface {p2, v2, v1}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Llv0/d;->b:Llv0/b;

    .line 219
    .line 220
    invoke-interface {v1}, Llv0/b;->getErrorGroup()Llv0/c;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1}, Llv0/c;->getPackage()Llv0/k;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v1, v1, Llv0/k;->a:Ljava/lang/String;

    .line 229
    .line 230
    const-string v2, "package"

    .line 231
    .line 232
    invoke-interface {p2, v2, v1}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuffer;

    .line 238
    .line 239
    invoke-static {p0}, Luk/ac/ed/ph/snuggletex/utilities/c;->e(Llv0/d;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Llv0/d;->a:Lov0/c;

    .line 247
    .line 248
    if-eqz p0, :cond_6

    .line 249
    .line 250
    invoke-static {v1, p0}, Luk/ac/ed/ph/snuggletex/utilities/c;->b(Ljava/lang/StringBuffer;Lov0/c;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-interface {v0, p0}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {p2, p0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 262
    .line 263
    .line 264
    :cond_7
    invoke-interface {p1, p2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 265
    .line 266
    .line 267
    :cond_8
    return-void
.end method

.method public b(Lorg/w3c/dom/Element;Lmv0/k;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p2, Lmv0/k;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lov0/a;->b:[I

    .line 13
    .line 14
    iget-object p2, p2, Lmv0/k;->b:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "Unexpected switch case "

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_0
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 47
    .line 48
    const-string p1, "No handling for ACCENT coded yet!"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_1
    const-string p2, "mn"

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0, v2}, Landroidx/compose/runtime/internal/k;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    const-string p2, "mo"

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, v0, v2}, Landroidx/compose/runtime/internal/k;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/internal/k;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llv0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lorg/w3c/dom/Document;

    .line 11
    .line 12
    const-string v0, "http://www.w3.org/1998/Math/MathML"

    .line 13
    .line 14
    invoke-interface {p0, v0, p2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1, p0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public d(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lmv0/l;

    .line 23
    .line 24
    iget-object v0, v0, Lmv0/l;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Llv0/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    const-string v1, "mi"

    .line 36
    .line 37
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/compose/runtime/internal/k;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string p1, "mathvariant"

    .line 44
    .line 45
    invoke-interface {p0, p1, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object p0
.end method

.method public e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3, p4}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public varargs f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Llv0/d;

    .line 2
    .line 3
    iget-object v1, p2, Lrv0/j;->a:Lov0/c;

    .line 4
    .line 5
    invoke-direct {v0, p3, v1, p4}, Llv0/d;-><init>(Llv0/b;Lov0/c;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p3, Lyd0/d0;

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lyd0/d0;->k(Llv0/d;)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lrv0/e;

    .line 16
    .line 17
    iget-object p2, p2, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 18
    .line 19
    invoke-direct {p3, v0, p2}, Lrv0/e;-><init>(Llv0/d;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Landroidx/compose/runtime/internal/k;->a(Lorg/w3c/dom/Element;Lrv0/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(Lorg/w3c/dom/Element;Lrv0/f;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lrv0/j;->d:Ljava/util/EnumMap;

    .line 2
    .line 3
    sget-object v1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_CHARACTER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lrv0/j;->b()Lmv0/k;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/internal/k;->b(Lorg/w3c/dom/Element;Lmv0/k;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p2, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_IDENTIFIER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lqv0/g;

    .line 32
    .line 33
    iget-object p2, p2, Lqv0/g;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/internal/k;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p2, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_NUMBER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lqv0/j;

    .line 53
    .line 54
    iget-object p2, p2, Lqv0/j;->a:Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v0, "mn"

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, p2, v2}, Landroidx/compose/runtime/internal/k;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    sget-object p2, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_OPERATOR:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lqv0/k;

    .line 79
    .line 80
    iget-object p2, p2, Lqv0/k;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string v0, "mo"

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0, p2, v2}, Landroidx/compose/runtime/internal/k;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    sget-object p2, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_FUNCTION:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lqv0/f;

    .line 101
    .line 102
    iget-object p2, p2, Lqv0/f;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/internal/k;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string p2, "Unexpected logic branch based on InterpretationMap, which was: "

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    iget-object p3, p0, Landroidx/compose/runtime/internal/k;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "\n"

    .line 12
    .line 13
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getLastChild()Lorg/w3c/dom/Node;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-interface {p3}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p3, p0}, Lorg/w3c/dom/Node;->setNodeValue(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lorg/w3c/dom/Document;

    .line 56
    .line 57
    invoke-interface {p0, p2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1, p0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llv0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lorg/w3c/dom/Document;

    .line 11
    .line 12
    const-string v0, "http://www.w3.org/1999/xhtml"

    .line 13
    .line 14
    invoke-interface {p0, v0, p2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1, p0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public varargs j(Lorg/w3c/dom/Element;[Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llv0/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length p0, p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, p0, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v2, " "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    aget-object v2, p2, v1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p2, "class"

    .line 43
    .line 44
    invoke-interface {p1, p2, p0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;->XHTML:Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 16
    .line 17
    iput-object v2, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v2, Lmv0/h;->d:Lmv0/h;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lorg/w3c/dom/Element;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {p0, v2, p1, v3}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->pop()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 52
    .line 53
    const-string p1, "textStyleStack was non-empty at end of DOM building process"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 60
    .line 61
    const-string p1, "mathVariantMapStack was non-empty at end of DOM building process"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public l(Lorg/w3c/dom/Element;Lrv0/a;ZLov0/b;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;->MATHML_BLOCK:Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;->MATHML_INLINE:Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 7
    .line 8
    :goto_0
    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;->MATHML_BLOCK:Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v2, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;->MATHML_INLINE:Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 15
    .line 16
    if-ne v0, v2, :cond_2

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_2
    const-string v0, "math"

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    const-string p3, "display"

    .line 29
    .line 30
    const-string v2, "block"

    .line 31
    .line 32
    invoke-interface {v0, p3, v2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object p3, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p3, Llv0/a;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p4, v0, p2}, Lov0/b;->c(Lorg/w3c/dom/Element;Lrv0/a;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;->XHTML:Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 46
    .line 47
    iput-object p2, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 48
    .line 49
    if-eq p2, v1, :cond_5

    .line 50
    .line 51
    sget-object p3, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;->MATHML_INLINE:Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 52
    .line 53
    if-ne p2, p3, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    return-void

    .line 57
    :cond_5
    :goto_1
    iput-object p1, p0, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroidx/collection/n0;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/collection/n0;->e()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->i:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/compose/runtime/internal/k;->j:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Set;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "Compose:abandons"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/compose/runtime/a2;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Landroidx/compose/runtime/a2;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method public q()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/collection/e;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Set;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iget v3, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 21
    .line 22
    if-eqz v3, :cond_6

    .line 23
    .line 24
    const-string v3, "Compose:onForgotten"

    .line 25
    .line 26
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v3, p0, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Landroidx/collection/n0;

    .line 32
    .line 33
    iget v4, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 34
    .line 35
    add-int/lit8 v4, v4, -0x1

    .line 36
    .line 37
    :goto_0
    const/4 v5, -0x1

    .line 38
    if-ge v5, v4, :cond_5

    .line 39
    .line 40
    iget-object v5, v1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    :try_start_1
    instance-of v6, v5, Landroidx/compose/runtime/b2;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    check-cast v6, Landroidx/compose/runtime/b2;

    .line 50
    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/b2;->d()Landroidx/compose/runtime/a2;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {v6}, Landroidx/compose/runtime/a2;->h()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :goto_1
    instance-of v6, v5, Landroidx/compose/runtime/j;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroidx/collection/y0;->a(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    move-object v6, v5

    .line 77
    check-cast v6, Landroidx/compose/runtime/j;

    .line 78
    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/j;->b()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v6, v5

    .line 84
    check-cast v6, Landroidx/compose/runtime/j;

    .line 85
    .line 86
    invoke-interface {v6}, Landroidx/compose/runtime/j;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_3
    :try_start_2
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Landroidx/compose/runtime/tooling/d;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    new-instance v1, Landroidx/compose/foundation/j;

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    invoke-direct {v1, p0, v5, v2}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lw5/h;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_6
    :goto_4
    iget v1, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    const-string v1, "Compose:onRemembered"

    .line 122
    .line 123
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :try_start_3
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/util/Set;

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    iget-object v2, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 134
    .line 135
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    :goto_5
    if-ge v3, v0, :cond_9

    .line 139
    .line 140
    aget-object v4, v2, v3

    .line 141
    .line 142
    check-cast v4, Landroidx/compose/runtime/b2;

    .line 143
    .line 144
    invoke-interface {v4}, Landroidx/compose/runtime/b2;->d()Landroidx/compose/runtime/a2;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 149
    .line 150
    .line 151
    :try_start_4
    invoke-interface {v5}, Landroidx/compose/runtime/a2;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    :try_start_5
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Landroidx/compose/runtime/tooling/d;

    .line 161
    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    new-instance v1, Landroidx/compose/foundation/j;

    .line 165
    .line 166
    const/4 v2, 0x5

    .line 167
    invoke-direct {v1, p0, v4, v2}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lw5/h;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :catchall_3
    move-exception p0

    .line 175
    goto :goto_8

    .line 176
    :cond_8
    :goto_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 177
    :cond_9
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_a
    :goto_9
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/collection/e;

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "Compose:sideeffects"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    return-void
.end method

.method public s(IIZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 6
    .line 7
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcs/q;

    .line 10
    .line 11
    iget-object p0, p0, Lcs/q;->B:Lcs/n;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f:Lio/netty/handler/codec/http2/l;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->b:Lyr/m;

    .line 24
    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 30
    .line 31
    iget-object v3, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lzs/e;

    .line 34
    .line 35
    invoke-virtual {v3}, Lzs/e;->d()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->w(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    div-int v3, p1, p2

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljq/b;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    iget v4, v3, Ljq/b;->b:I

    .line 60
    .line 61
    const/16 v5, 0x1000

    .line 62
    .line 63
    if-eq v4, v5, :cond_b

    .line 64
    .line 65
    const/16 v5, 0x2000

    .line 66
    .line 67
    if-eq v4, v5, :cond_b

    .line 68
    .line 69
    const v5, 0x8000

    .line 70
    .line 71
    .line 72
    if-lt v4, v5, :cond_3

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_3
    check-cast v3, Ltr/w;

    .line 77
    .line 78
    rem-int/2addr p1, p2

    .line 79
    invoke-virtual {v3, p1}, Ltr/w;->m(I)Lur/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_b

    .line 84
    .line 85
    iget-object p2, p1, Ljq/c;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_4
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget-boolean p2, p1, Ljq/c;->m:Z

    .line 107
    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lcs/q;

    .line 121
    .line 122
    iget-object p0, p0, Lcs/g;->c:Lpg/a;

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Lpg/a;->w(Ljq/c;Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    if-eqz p3, :cond_7

    .line 137
    .line 138
    iget-object p2, p1, Ljq/c;->b:Ljava/lang/String;

    .line 139
    .line 140
    const-wide/16 v3, 0x3e8

    .line 141
    .line 142
    invoke-virtual {p0, v3, v4, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k(JLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object p0, p1, Ljq/c;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, p0}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_8

    .line 152
    .line 153
    if-eqz p3, :cond_8

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    iget-object p0, p1, Ljq/c;->b:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p3, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2, p0}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_9

    .line 165
    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    iget-object p2, v2, Lyr/m;->d:Ljava/util/HashMap;

    .line 169
    .line 170
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_9
    if-nez p3, :cond_a

    .line 177
    .line 178
    invoke-virtual {v2, p0}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_a

    .line 183
    .line 184
    iget-object p2, v2, Lyr/m;->d:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_0
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iget-object p2, p1, Ljq/c;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, p2}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 200
    .line 201
    .line 202
    iget-object p0, v0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lcs/q;

    .line 205
    .line 206
    iget-object p0, p0, Lcs/g;->c:Lpg/a;

    .line 207
    .line 208
    const/4 p2, 0x1

    .line 209
    invoke-virtual {p0, p1, p2}, Lpg/a;->w(Ljq/c;Z)V

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_1
    return-void
.end method

.method public t(IZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 6
    .line 7
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcs/q;

    .line 10
    .line 11
    iget-object p0, p0, Lcs/q;->B:Lcs/n;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f:Lio/netty/handler/codec/http2/l;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->b:Lyr/m;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljq/b;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    iget v3, p1, Ljq/b;->b:I

    .line 36
    .line 37
    const/16 v4, 0x1000

    .line 38
    .line 39
    if-ne v3, v4, :cond_9

    .line 40
    .line 41
    check-cast p1, Ltr/n;

    .line 42
    .line 43
    iget-object p1, p1, Ltr/n;->p:Lur/a;

    .line 44
    .line 45
    if-eqz p1, :cond_9

    .line 46
    .line 47
    iget-object v3, p1, Ljq/c;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    iget-boolean v3, p1, Ljq/c;->m:Z

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lcs/q;

    .line 84
    .line 85
    iget-object p0, p0, Lcs/g;->c:Lpg/a;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lpg/a;->w(Ljq/c;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    iget-object v2, p1, Ljq/c;->b:Ljava/lang/String;

    .line 102
    .line 103
    const-wide/16 v3, 0x3e8

    .line 104
    .line 105
    invoke-virtual {p0, v3, v4, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k(JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->c:Lyr/i;

    .line 109
    .line 110
    iget-object v3, p1, Ljq/c;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    if-nez p2, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lyr/m;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_0
    iget-object p2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, p2}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    const/4 v2, 0x1

    .line 157
    if-eq p2, v3, :cond_8

    .line 158
    .line 159
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 160
    .line 161
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lzs/e;

    .line 164
    .line 165
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->x(I)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_8

    .line 174
    .line 175
    iput-boolean v2, v1, Lyr/m;->e:Z

    .line 176
    .line 177
    :cond_8
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lcs/q;

    .line 187
    .line 188
    iget-object p0, p0, Lcs/g;->c:Lpg/a;

    .line 189
    .line 190
    invoke-virtual {p0, p1, v2}, Lpg/a;->w(Ljq/c;Z)V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_1
    return-void
.end method

.method public u(Lrv0/a;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lorg/w3c/dom/Document;

    .line 9
    .line 10
    const-string v2, "dummy"

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p0, v1, p1, v2}, Landroidx/compose/runtime/internal/k;->B(Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Landroidx/compose/runtime/internal/k;->m(Ljava/lang/StringBuilder;Lorg/w3c/dom/NodeList;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public v(Landroidx/compose/runtime/b2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/collection/e;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/collection/n0;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroidx/collection/y0;->a(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroidx/collection/n0;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroidx/collection/n0;->l(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v0}, Landroidx/compose/runtime/internal/k;->w(Landroidx/compose/runtime/b2;Landroidx/compose/runtime/collection/e;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/Set;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/b2;->d()Landroidx/compose/runtime/a2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/collection/y0;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroidx/collection/y0;->a(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    return-void

    .line 71
    :cond_5
    :goto_2
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroidx/compose/runtime/collection/e;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public x(Lorg/w3c/dom/Element;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "mrow"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, p2, v1}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ne p2, v1, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p0, p2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p1, v0}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public y(Lorg/w3c/dom/Element;Lrv0/a;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lrv0/a;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/internal/k;->x(Lorg/w3c/dom/Element;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Lorg/w3c/dom/Element;Lrv0/f;)V
    .locals 12

    .line 1
    sget-object v0, Lov0/a;->a:[I

    .line 2
    .line 3
    iget-object v1, p2, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const-string v1, "width"

    .line 12
    .line 13
    const-string v2, "mspace"

    .line 14
    .line 15
    const-string v3, "1ex"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "Unhandled switch case "

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    sget-object v0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEG00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 45
    .line 46
    new-array v1, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    invoke-virtual {p0}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/internal/k;->g(Lorg/w3c/dom/Element;Lrv0/f;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, "Math Mode token found but outputContext is currently "

    .line 67
    .line 68
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p1, p0}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :pswitch_2
    invoke-virtual {p0}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0, p1, v2}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, v1, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    const-string p2, " "

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, v5}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    iget-object p2, p2, Lrv0/j;->a:Lov0/c;

    .line 107
    .line 108
    invoke-virtual {p2}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p0, p1, p2, v5}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_4
    check-cast p2, Lrv0/i;

    .line 121
    .line 122
    iget-object p2, p2, Lrv0/j;->a:Lov0/c;

    .line 123
    .line 124
    invoke-virtual {p2}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    move v7, v5

    .line 138
    :goto_0
    if-ge v7, v6, :cond_d

    .line 139
    .line 140
    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const/16 v9, 0x27

    .line 145
    .line 146
    if-eq v8, v9, :cond_b

    .line 147
    .line 148
    const/16 v9, 0x2014

    .line 149
    .line 150
    const/16 v10, 0x2d

    .line 151
    .line 152
    if-eq v8, v10, :cond_8

    .line 153
    .line 154
    const/16 v10, 0x3c

    .line 155
    .line 156
    if-eq v8, v10, :cond_7

    .line 157
    .line 158
    const/16 v10, 0x3e

    .line 159
    .line 160
    if-eq v8, v10, :cond_6

    .line 161
    .line 162
    const/16 v10, 0x60

    .line 163
    .line 164
    if-eq v8, v10, :cond_4

    .line 165
    .line 166
    const/16 v10, 0x7c

    .line 167
    .line 168
    if-eq v8, v10, :cond_3

    .line 169
    .line 170
    const/16 v9, 0x7e

    .line 171
    .line 172
    if-eq v8, v9, :cond_2

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_2
    const/16 v8, 0xa0

    .line 180
    .line 181
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    add-int/lit8 v8, v7, 0x1

    .line 190
    .line 191
    if-ge v8, v6, :cond_5

    .line 192
    .line 193
    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-ne v9, v10, :cond_5

    .line 198
    .line 199
    const/16 v7, 0x201c

    .line 200
    .line 201
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :goto_1
    move v7, v8

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const/16 v8, 0x2018

    .line 207
    .line 208
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    const/16 v8, 0xbf

    .line 213
    .line 214
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    const/16 v8, 0xa1

    .line 219
    .line 220
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    add-int/lit8 v8, v7, 0x1

    .line 225
    .line 226
    if-ge v8, v6, :cond_a

    .line 227
    .line 228
    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-ne v11, v10, :cond_a

    .line 233
    .line 234
    add-int/lit8 v7, v7, 0x2

    .line 235
    .line 236
    if-ge v7, v6, :cond_9

    .line 237
    .line 238
    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-ne v11, v10, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_9
    const/16 v7, 0x2013

    .line 249
    .line 250
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_a
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_b
    add-int/lit8 v8, v7, 0x1

    .line 259
    .line 260
    if-ge v8, v6, :cond_c

    .line 261
    .line 262
    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-ne v10, v9, :cond_c

    .line 267
    .line 268
    const/16 v7, 0x201d

    .line 269
    .line 270
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_c
    const/16 v8, 0x2019

    .line 275
    .line 276
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    :goto_2
    add-int/2addr v7, v4

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p0}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_11

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_e

    .line 301
    .line 302
    invoke-virtual {p0, p1, v2}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-interface {p0, v1, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_e
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_f

    .line 319
    .line 320
    invoke-virtual {p0, p1, v2}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v6, v1, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    const-string v6, "mtext"

    .line 328
    .line 329
    invoke-virtual {p0, p1, v6, v0, v5}, Landroidx/compose/runtime/internal/k;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    sub-int/2addr v0, v4

    .line 337
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    invoke-static {p2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    if-eqz p2, :cond_10

    .line 346
    .line 347
    invoke-virtual {p0, p1, v2}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-interface {p0, v1, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_10
    return-void

    .line 355
    :cond_11
    invoke-virtual {p0, p1, p2, v5}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_5
    check-cast p2, Lrv0/e;

    .line 360
    .line 361
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/internal/k;->a(Lorg/w3c/dom/Element;Lrv0/e;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_6
    check-cast p2, Lrv0/b;

    .line 366
    .line 367
    invoke-virtual {p0}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_12

    .line 372
    .line 373
    const-string v0, "mrow"

    .line 374
    .line 375
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iget-object p2, p2, Lrv0/b;->i:Ljava/util/List;

    .line 380
    .line 381
    invoke-virtual {p0, p1, p2, v4}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_12
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 386
    .line 387
    const-string p1, "BraceContainerTokens should not be present outside Math islands"

    .line 388
    .line 389
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p0

    .line 393
    :pswitch_7
    check-cast p2, Lrv0/d;

    .line 394
    .line 395
    iget-object v0, p2, Lrv0/d;->i:Lmv0/d;

    .line 396
    .line 397
    iget-object v1, v0, Lmv0/c;->p:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lnv0/f;

    .line 400
    .line 401
    if-eqz v1, :cond_13

    .line 402
    .line 403
    invoke-interface {v1, p0, p1, p2}, Lnv0/f;->a(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/d;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_13
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 408
    .line 409
    new-instance p1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string p2, "No builder registered for Environment "

    .line 412
    .line 413
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw p0

    .line 427
    :pswitch_8
    check-cast p2, Lrv0/c;

    .line 428
    .line 429
    iget-object v0, p2, Lrv0/c;->i:Lmv0/b;

    .line 430
    .line 431
    iget-object v1, v0, Lmv0/c;->p:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lnv0/d;

    .line 434
    .line 435
    if-eqz v1, :cond_14

    .line 436
    .line 437
    invoke-interface {v1, p0, p1, p2}, Lnv0/d;->b(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/c;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_14
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 442
    .line 443
    new-instance p1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string p2, "No builder registered for Command "

    .line 446
    .line 447
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw p0

    .line 461
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
