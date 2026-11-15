.class public abstract Lok0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static w:I

.field public static x:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsk0/a;

.field public final c:Lkotlin/reflect/jvm/internal/d;

.field public final d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public final h:Z

.field public i:I

.field public final j:Landroid/os/CancellationSignal;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljr/a;

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public final t:Lok0/d;

.field public final u:Z

.field public final v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsk0/a;Lkotlin/reflect/jvm/internal/d;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notePath"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lok0/e;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lok0/e;->b:Lsk0/a;

    .line 17
    .line 18
    iput-object p3, p0, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 19
    .line 20
    iput-object p4, p0, Lok0/e;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p2, Landroid/os/CancellationSignal;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lok0/e;->j:Landroid/os/CancellationSignal;

    .line 28
    .line 29
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 30
    .line 31
    const-string p4, "Settings"

    .line 32
    .line 33
    invoke-virtual {p2, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo p4, "settings_export"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p2, p4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput p2, p0, Lok0/e;->n:I

    .line 46
    .line 47
    const/4 p2, -0x1

    .line 48
    iput p2, p0, Lok0/e;->p:I

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    iput-boolean p2, p0, Lok0/e;->q:Z

    .line 52
    .line 53
    new-instance p4, Lok0/d;

    .line 54
    .line 55
    invoke-direct {p4, p0, p1}, Lok0/d;-><init>(Lok0/e;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object p4, p0, Lok0/e;->t:Lok0/d;

    .line 59
    .line 60
    iput-boolean p2, p0, Lok0/e;->u:Z

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lok0/e;->v:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object p1, p3, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 78
    .line 79
    if-eq p1, p3, :cond_0

    .line 80
    .line 81
    move v0, p2

    .line 82
    :cond_0
    iput-boolean v0, p0, Lok0/e;->h:Z

    .line 83
    .line 84
    :try_start_0
    const-string p1, "org.apache.poi.javax.xml.stream.XMLInputFactory"

    .line 85
    .line 86
    const-string p2, "com.fasterxml.aalto.stax.InputFactoryImpl"

    .line 87
    .line 88
    invoke-static {p1, p2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    const-string p1, "org.apache.poi.javax.xml.stream.XMLOutputFactory"

    .line 92
    .line 93
    const-string p2, "com.fasterxml.aalto.stax.OutputFactoryImpl"

    .line 94
    .line 95
    invoke-static {p1, p2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    const-string p1, "org.apache.poi.javax.xml.stream.XMLEventFactory"

    .line 99
    .line 100
    const-string p2, "com.fasterxml.aalto.stax.EventFactoryImpl"

    .line 101
    .line 102
    invoke-static {p1, p2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    invoke-virtual {p0}, Lok0/e;->s()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    const-string p4, "configLib: "

    .line 116
    .line 117
    invoke-static {p4, p3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    sget-object p4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-static {p2, p3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {p0}, Lok0/e;->n()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lok0/e;->k:Ljava/lang/Object;

    .line 131
    .line 132
    return-void
.end method

.method public static g(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;[ILjava/util/ArrayList;Ljava/util/HashMap;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v5, 0x0

    .line 15
    aget v6, p2, v5

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    aget v8, p2, v7

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    move v10, v8

    .line 25
    move v8, v6

    .line 26
    :goto_0
    if-ge v6, v9, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    check-cast v11, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 33
    .line 34
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    if-nez v11, :cond_1

    .line 39
    .line 40
    move-object/from16 v12, p0

    .line 41
    .line 42
    move v15, v5

    .line 43
    move/from16 v16, v6

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-object/from16 v12, p0

    .line 47
    .line 48
    invoke-virtual {v12, v11}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getObjectBound(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    iget v14, v13, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    int-to-float v15, v4

    .line 55
    cmpl-float v15, v14, v15

    .line 56
    .line 57
    if-lez v15, :cond_3

    .line 58
    .line 59
    :cond_2
    move v15, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    sub-float/2addr v13, v14

    .line 64
    const/4 v15, 0x2

    .line 65
    int-to-float v15, v15

    .line 66
    div-float/2addr v13, v15

    .line 67
    add-float/2addr v13, v14

    .line 68
    move v15, v5

    .line 69
    move/from16 v16, v6

    .line 70
    .line 71
    float-to-double v5, v13

    .line 72
    instance-of v13, v11, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 73
    .line 74
    if-eqz v13, :cond_4

    .line 75
    .line 76
    int-to-float v5, v3

    .line 77
    cmpl-float v5, v14, v5

    .line 78
    .line 79
    if-lez v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v2, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    int-to-double v13, v3

    .line 97
    cmpl-double v13, v5, v13

    .line 98
    .line 99
    if-lez v13, :cond_5

    .line 100
    .line 101
    int-to-double v13, v4

    .line 102
    cmpg-double v5, v5, v13

    .line 103
    .line 104
    if-gtz v5, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v2, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :goto_2
    add-int/lit8 v6, v16, 0x1

    .line 118
    .line 119
    move v5, v15

    .line 120
    goto :goto_0

    .line 121
    :goto_3
    aput v8, p2, v15

    .line 122
    .line 123
    aput v10, p2, v7

    .line 124
    .line 125
    return-void
.end method

.method public static m(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v2
.end method


# virtual methods
.method public abstract A(Ljava/lang/Object;Ljava/io/BufferedOutputStream;)V
.end method

.method public abstract a(Lkotlin/reflect/jvm/internal/d;II)V
.end method

.method public abstract b(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;IIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/String;)V
.end method

.method public abstract c(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lf5/d;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V
.end method

.method public abstract d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V
.end method

.method public final e(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;III)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    iget-boolean v1, p0, Lok0/e;->h:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lok0/e;->f:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    int-to-float v2, v2

    .line 18
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move v1, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    int-to-float v1, v1

    .line 36
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p1, v1, v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->findObjectInRect(ILandroid/graphics/RectF;Z)Ljava/util/ArrayList;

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
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lok0/e;->n:I

    .line 50
    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    :cond_2
    iget v0, p0, Lok0/e;->n:I

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    if-ne p4, v1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, p1, p3, p2}, Lok0/e;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public abstract f(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/HashMap;Z)V
.end method

.method public abstract h(Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
.end method

.method public abstract i(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
.end method

.method public j(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 4
    .line 5
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lok0/e;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lok0/e;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string v1, "close()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lok0/e;->y()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lok0/e;->j:Landroid/os/CancellationSignal;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 29
    .line 30
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    invoke-virtual {p0}, Lok0/e;->s()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "Error close() : "

    .line 43
    .line 44
    invoke-static {v0, v1, p0}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public abstract n()Ljava/lang/Object;
.end method

.method public abstract o(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;I)Lf5/d;
.end method

.method public final p(ILjava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v7, 0x0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    new-array v5, v0, [Z

    .line 17
    .line 18
    aput-boolean v7, v5, v7

    .line 19
    .line 20
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 21
    .line 22
    const-string v0, "OfficeView"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, La90/r;

    .line 28
    .line 29
    const/16 v6, 0x1a

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-object v4, p2

    .line 33
    invoke-direct/range {v1 .. v6}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-boolean p0, v3, Lok0/e;->q:Z

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    aget-boolean p0, v5, v7

    .line 48
    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    const-wide/16 p0, 0x64

    .line 52
    .line 53
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    iput-boolean v7, v3, Lok0/e;->q:Z

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v3}, Lok0/e;->s()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string p1, "End recognize"

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    aget-object p0, v2, v7

    .line 71
    .line 72
    return-object p0
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public final r(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "iterator(...)"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "next(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x4

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->getObjectList()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p1, v0, p3, p4}, Lok0/e;->r(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lok0/e;->v:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public abstract t(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V
.end method

.method public final u(Ljava/io/File;)Ljava/io/File;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    iget-object p0, p0, Lok0/e;->t:Lok0/d;

    .line 5
    .line 6
    iget-object v1, p0, Lok0/d;->a:Lok0/e;

    .line 7
    .line 8
    iput-object p1, p0, Lok0/d;->c:Ljava/io/File;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lok0/d;->d:Z

    .line 12
    .line 13
    iget-object v3, p0, Lok0/d;->f:Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lok0/d;->k:Ljava/util/HashMap;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    :cond_1
    iget-object v3, p0, Lok0/d;->i:Ljava/util/HashMap;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    :cond_2
    iget-object v3, p0, Lok0/d;->j:Ljava/util/HashMap;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    :cond_3
    iget-object v3, p0, Lok0/d;->h:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v3, p0, Lok0/d;->n:Ljava/util/HashMap;

    .line 64
    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    new-instance v3, Landroid/os/CancellationSignal;

    .line 75
    .line 76
    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v4, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 84
    .line 85
    const-string v5, "FileInsertHelper"

    .line 86
    .line 87
    invoke-direct {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lht/c;

    .line 91
    .line 92
    const/16 v7, 0x16

    .line 93
    .line 94
    invoke-direct {v6, p0, v7, v3, p1}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-boolean p1, v1, Lok0/e;->q:Z

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-boolean v4, p0, Lok0/d;->d:Z

    .line 109
    .line 110
    if-nez v4, :cond_6

    .line 111
    .line 112
    const-wide/16 v6, 0x64

    .line 113
    .line 114
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v6, "Sleep when insert background error : "

    .line 122
    .line 123
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v2, v1, Lok0/e;->q:Z

    .line 139
    .line 140
    iput-object v0, p0, Lok0/d;->c:Ljava/io/File;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    if-nez p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/os/CancellationSignal;->cancel()V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object p0, p0, Lok0/d;->c:Ljava/io/File;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_8
    :goto_1
    iget-object p0, p0, Lok0/d;->c:Ljava/io/File;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_9
    return-object v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/io/File;
    .locals 8

    .line 1
    const-string v0, "close stream error: "

    .line 2
    .line 3
    invoke-virtual {p0}, Lok0/e;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v2, "make office File"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lok0/e;->q()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p2, v2, p1, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    move v3, v2

    .line 31
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lok0/e;->q()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, " ("

    .line 60
    .line 61
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, ")"

    .line 68
    .line 69
    invoke-static {v4, v5, v6}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v3, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    :try_start_0
    new-instance p2, Ljava/io/BufferedOutputStream;

    .line 80
    .line 81
    new-instance v2, Ljava/io/FileOutputStream;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_1
    invoke-virtual {p0, p3, p2}, Lok0/e;->A(Ljava/lang/Object;Ljava/io/BufferedOutputStream;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lok0/e;->s()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const-string v2, "make office file success "

    .line 97
    .line 98
    invoke-static {p3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :catch_0
    move-exception p1

    .line 106
    invoke-virtual {p0}, Lok0/e;->s()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, p1, p0}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :catch_1
    move-exception p3

    .line 121
    goto :goto_1

    .line 122
    :catchall_1
    move-exception p2

    .line 123
    move-object v7, p2

    .line 124
    move-object p2, p1

    .line 125
    move-object p1, v7

    .line 126
    goto :goto_3

    .line 127
    :catch_2
    move-exception p3

    .line 128
    move-object p2, p1

    .line 129
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lok0/e;->s()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v3, "make office fail "

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-static {v1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    .line 157
    if-eqz p2, :cond_1

    .line 158
    .line 159
    :try_start_4
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_3
    move-exception p2

    .line 164
    invoke-virtual {p0}, Lok0/e;->s()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {v0, p2, p0}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    :goto_2
    return-object p1

    .line 176
    :goto_3
    if-eqz p2, :cond_2

    .line 177
    .line 178
    :try_start_5
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catch_4
    move-exception p2

    .line 183
    invoke-virtual {p0}, Lok0/e;->s()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {v0, p2, p0}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    :goto_4
    throw p1
.end method

.method public abstract w()V
.end method

.method public abstract x()V
.end method

.method public final y()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lok0/e;->q:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lok0/e;->q:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lok0/e;->s()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    const-string v0, "Export task is interrupted"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public z(II)V
    .locals 0

    .line 1
    return-void
.end method
