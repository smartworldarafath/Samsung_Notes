.class public Lmi0/l;
.super Lmi0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public e:Lji0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ObjectRecognitionCollector"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmi0/l;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lmi0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "collectStateListener"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lmi0/b;-><init>(Lmi0/g;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lmi0/l;->e:Lji0/g;

    .line 6
    .line 7
    return-void
.end method

.method public static g(Lyd0/t;Lei0/a;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lii0/b;

    .line 25
    .line 26
    new-instance v2, Lae0/u;

    .line 27
    .line 28
    invoke-direct {v2}, Lae0/u;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lei0/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v2, Lae0/u;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v1, Lii0/b;->l:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v3, v2, Lae0/u;->l:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    iput v3, v2, Lae0/u;->k:I

    .line 41
    .line 42
    iget v3, v1, Lii0/b;->m:I

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v2, Lae0/u;->j:Ljava/lang/Integer;

    .line 49
    .line 50
    const-string v3, ""

    .line 51
    .line 52
    iput-object v3, v2, Lae0/u;->h:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v2, Lae0/u;->b:Ljava/lang/Integer;

    .line 60
    .line 61
    new-instance v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v4, v1, Lii0/b;->e:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v4, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->linkStr:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v1, Lii0/b;->f:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v4, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->repObjectUuid:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v1, Lii0/b;->j:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object v4, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->handleList:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v4, v1, Lii0/b;->h:Landroid/graphics/Rect;

    .line 79
    .line 80
    iput-object v4, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->lastCharRect:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget-object v4, v1, Lii0/b;->i:Landroid/graphics/Rect;

    .line 83
    .line 84
    iput-object v4, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->firstCharRect:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget v4, v1, Lii0/b;->d:I

    .line 87
    .line 88
    iput v4, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->linkType:I

    .line 89
    .line 90
    iget-object v4, v1, Lii0/b;->g:Landroid/graphics/Rect;

    .line 91
    .line 92
    iput-object v4, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->strokeRect:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget v1, v1, Lii0/b;->m:I

    .line 95
    .line 96
    iput v1, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->pageWidth:I

    .line 97
    .line 98
    invoke-static {v3}, Lfi0/a;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v2, Lae0/u;->m:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string p1, "getActionLinkDataInfo, result size: "

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p1, Lmi0/l;->f:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public static h(Lyd0/t;Lei0/a;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lii0/b;

    .line 25
    .line 26
    new-instance v2, Lae0/u;

    .line 27
    .line 28
    invoke-direct {v2}, Lae0/u;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lei0/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v2, Lae0/u;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v1, Lii0/b;->l:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v3, v2, Lae0/u;->l:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v2, Lae0/u;->b:Ljava/lang/Integer;

    .line 45
    .line 46
    new-instance v3, Ljava/io/File;

    .line 47
    .line 48
    iget-object v4, p1, Lei0/a;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Lae0/u;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v1, Lii0/b;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v2, Lae0/u;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v1, Lii0/b;->c:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    float-to-int v3, v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v2, Lae0/u;->d:Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v3, v1, Lii0/b;->c:Landroid/graphics/RectF;

    .line 79
    .line 80
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    float-to-int v3, v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Lae0/u;->e:Ljava/lang/Integer;

    .line 88
    .line 89
    iget-object v3, v1, Lii0/b;->c:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 92
    .line 93
    float-to-int v3, v3

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, v2, Lae0/u;->g:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v3, v1, Lii0/b;->c:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 103
    .line 104
    float-to-int v3, v3

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, v2, Lae0/u;->f:Ljava/lang/Integer;

    .line 110
    .line 111
    iget v1, v1, Lii0/b;->m:I

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v2, Lae0/u;->j:Ljava/lang/Integer;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    iput v1, v2, Lae0/u;->k:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p1, "getTextInfo, result size: "

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object p1, Lmi0/l;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method


# virtual methods
.method public final a(Lei0/a;Lli0/a;)Z
    .locals 1

    .line 1
    invoke-static {}, Lmi0/k;->g()Lmi0/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmi0/a;->c(Lei0/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lmi0/b;->d(Lei0/a;Lli0/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b(Lei0/a;Lli0/a;)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v3, Lli0/a;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v5, v3, Lli0/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v6, v1, Lmi0/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lmi0/k;->g()Lmi0/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Lmi0/a;->b(Lei0/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_0
    invoke-static {}, Lmi0/b;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v7, Lmi0/l;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_19

    .line 38
    .line 39
    invoke-static {v2}, Lmi0/b;->e(Lei0/a;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_16

    .line 46
    .line 47
    :cond_1
    const-string v0, "collect"

    .line 48
    .line 49
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "preCollect"

    .line 53
    .line 54
    .line 55
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    invoke-virtual {v2, v8}, Lei0/a;->d(I)V

    .line 60
    .line 61
    .line 62
    iget-object v9, v2, Lei0/a;->i:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 63
    .line 64
    iget-object v10, v2, Lei0/a;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v2, Lei0/a;->b:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    iget-object v0, v2, Lei0/a;->k:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 69
    .line 70
    sget-object v12, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;->W_NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 71
    .line 72
    if-ne v0, v12, :cond_6

    .line 73
    .line 74
    iget-object v0, v2, Lei0/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getSourceType()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    sget-object v13, Lei0/b;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string v14, "createChangedPageSearchInfoEntitiesWithContentModifiedAt"

    .line 83
    .line 84
    invoke-static {v13, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v13, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-static {v10}, Lei0/b;->d(Ljava/lang/String;)Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_3

    .line 109
    .line 110
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    move/from16 v18, v8

    .line 115
    .line 116
    move-object/from16 v8, v17

    .line 117
    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndexById(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 129
    .line 130
    move-object/from16 v17, v0

    .line 131
    .line 132
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lae0/s;

    .line 141
    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    new-instance v0, Lae0/s;

    .line 145
    .line 146
    invoke-direct {v0}, Lae0/s;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v10, v0, Lae0/s;->b:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v19, v5

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iput-object v5, v0, Lae0/s;->c:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move-object/from16 v19, v5

    .line 161
    .line 162
    :goto_1
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getModifiedTime()J

    .line 163
    .line 164
    .line 165
    move-result-wide v20

    .line 166
    move-object v8, v6

    .line 167
    invoke-static/range {v20 .. v21}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->convertSdkTimeToAppTime(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    iput-wide v5, v0, Lae0/s;->f:J

    .line 172
    .line 173
    iput v12, v0, Lae0/s;->d:I

    .line 174
    .line 175
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-object v6, v8

    .line 179
    move-object/from16 v0, v17

    .line 180
    .line 181
    move/from16 v8, v18

    .line 182
    .line 183
    move-object/from16 v5, v19

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    move-object/from16 v19, v5

    .line 187
    .line 188
    move/from16 v18, v8

    .line 189
    .line 190
    move-object v8, v6

    .line 191
    iget-object v0, v2, Lei0/a;->d:Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    sget-object v5, Lei0/b;->a:Ljava/lang/String;

    .line 194
    .line 195
    const-string v6, "createRemovedPageSearchInfoEntitiesWithContentModifiedAt"

    .line 196
    .line 197
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Lei0/b;->d(Ljava/lang/String;)Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_5

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Lae0/s;

    .line 230
    .line 231
    if-eqz v12, :cond_4

    .line 232
    .line 233
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    invoke-static {v13}, Lei0/b;->g(Ljava/util/ArrayList;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lei0/b;->a:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v6, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string/jumbo v12, "removePageSearchInfoEntities#, count : "

    .line 245
    .line 246
    .line 247
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    new-instance v0, Lrf0/a;

    .line 272
    .line 273
    invoke-direct {v0}, Lrf0/a;-><init>()V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lrf0/a;->b:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v12, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v13, "delete, entities : "

    .line 281
    .line 282
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-static {v6, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lrf0/a;->a:Lyd0/d1;

    .line 300
    .line 301
    check-cast v0, Lyd0/e1;

    .line 302
    .line 303
    iget-object v6, v0, Lyd0/e1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 304
    .line 305
    invoke-virtual {v6}, Landroidx/room/b0;->b()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Landroidx/room/b0;->c()V

    .line 309
    .line 310
    .line 311
    :try_start_0
    iget-object v0, v0, Lyd0/e1;->c:Lyd0/f0;

    .line 312
    .line 313
    invoke-virtual {v0, v5}, Landroidx/room/e;->K(Ljava/lang/Iterable;)I

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Landroidx/room/b0;->s()V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    invoke-virtual {v6}, Landroidx/room/b0;->s()V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_6
    move-object/from16 v19, v5

    .line 329
    .line 330
    move/from16 v18, v8

    .line 331
    .line 332
    move-object v8, v6

    .line 333
    :goto_3
    iget-object v0, v2, Lei0/a;->d:Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    invoke-static {v10, v0}, Lei0/b;->k(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 336
    .line 337
    .line 338
    filled-new-array/range {v18 .. v18}, [I

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v10, v11, v0}, Lei0/b;->l(Ljava/lang/String;Ljava/util/LinkedHashSet;[I)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lmi0/k;->g()Lmi0/k;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v2}, Lmi0/a;->e(Lei0/a;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v12, Lji0/g;

    .line 361
    .line 362
    invoke-direct {v12, v0, v2}, Lji0/g;-><init>(Landroid/content/Context;Lei0/a;)V

    .line 363
    .line 364
    .line 365
    iput-object v12, v1, Lmi0/l;->e:Lji0/g;

    .line 366
    .line 367
    new-instance v0, Lcom/vladsch/flexmark/formatter/internal/c;

    .line 368
    .line 369
    const/16 v13, 0x17

    .line 370
    .line 371
    invoke-direct {v0, v13}, Lcom/vladsch/flexmark/formatter/internal/c;-><init>(I)V

    .line 372
    .line 373
    .line 374
    iget-object v13, v12, Lji0/g;->c:Lji0/q;

    .line 375
    .line 376
    if-eqz v13, :cond_7

    .line 377
    .line 378
    iput-object v0, v13, Lji0/q;->f:Lcom/vladsch/flexmark/formatter/internal/c;

    .line 379
    .line 380
    :cond_7
    invoke-virtual {v12}, Lji0/g;->b()Lyd0/t;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0, v2}, Lmi0/l;->h(Lyd0/t;Lei0/a;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-virtual {v3, v12}, Lli0/a;->c(Ljava/util/ArrayList;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v2}, Lmi0/l;->g(Lyd0/t;Lei0/a;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v3, v0}, Lli0/a;->b(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 396
    .line 397
    .line 398
    iget-object v0, v1, Lmi0/l;->e:Lji0/g;

    .line 399
    .line 400
    if-eqz v0, :cond_8

    .line 401
    .line 402
    :goto_4
    invoke-virtual {v0}, Lji0/g;->close()V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    goto/16 :goto_15

    .line 408
    .line 409
    :catch_0
    move-exception v0

    .line 410
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string v13, "collect, exception: "

    .line 416
    .line 417
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lmi0/l;->e:Lji0/g;

    .line 435
    .line 436
    if-eqz v0, :cond_8

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_8
    :goto_5
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_9

    .line 444
    .line 445
    invoke-static {}, Lmi0/k;->g()Lmi0/k;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v2}, Lmi0/a;->b(Lei0/a;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_12

    .line 453
    .line 454
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v8, "collect consumption time "

    .line 457
    .line 458
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 462
    .line 463
    .line 464
    move-result-wide v12

    .line 465
    sub-long/2addr v12, v5

    .line 466
    const-wide/16 v5, 0x3e8

    .line 467
    .line 468
    div-long/2addr v12, v5

    .line 469
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v5, "s"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v0, "postCollect"

    .line 486
    .line 487
    .line 488
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v2, Lei0/a;->k:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 492
    .line 493
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;->W_NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 494
    .line 495
    if-ne v0, v5, :cond_12

    .line 496
    .line 497
    invoke-static/range {v19 .. v19}, Lei0/b;->f(Ljava/util/List;)Ljava/util/HashMap;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v4}, Lei0/b;->c(Ljava/util/List;)Ljava/util/HashMap;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {}, Lmi0/k;->g()Lmi0/k;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    iget-object v6, v6, Lmi0/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_b

    .line 520
    .line 521
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Lmi0/f;

    .line 526
    .line 527
    check-cast v7, Lq50/a;

    .line 528
    .line 529
    invoke-virtual {v7, v2}, Lq50/a;->a(Lei0/a;)Lsh0/a;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-eqz v7, :cond_a

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_b
    const/4 v7, 0x0

    .line 537
    :goto_6
    if-eqz v7, :cond_e

    .line 538
    .line 539
    invoke-static {v0, v5}, Lei0/b;->b(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    iget-object v5, v2, Lei0/a;->e:Ljava/util/LinkedHashSet;

    .line 544
    .line 545
    new-instance v15, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_d

    .line 559
    .line 560
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 565
    .line 566
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getStrokeRecognitionData()Ljava/util/ArrayList;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-nez v6, :cond_c

    .line 579
    .line 580
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    if-nez v6, :cond_c

    .line 585
    .line 586
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_d
    invoke-static {}, Lmi0/k;->g()Lmi0/k;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v0, v0, Lmi0/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-eqz v5, :cond_e

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Lmi0/f;

    .line 611
    .line 612
    move-object v13, v5

    .line 613
    check-cast v13, Lq50/a;

    .line 614
    .line 615
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v5, Landroid/os/Handler;

    .line 619
    .line 620
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 625
    .line 626
    .line 627
    new-instance v12, Lcom/google/android/play/core/assetpacks/l;

    .line 628
    .line 629
    const/16 v17, 0x11

    .line 630
    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    invoke-direct/range {v12 .. v17}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_e
    iget-object v0, v2, Lei0/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 641
    .line 642
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getSourceType()I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    sget-object v6, Lei0/b;->a:Ljava/lang/String;

    .line 647
    .line 648
    const-string v7, "createPageSearchInfoEntitiesWithSearchModifiedAt"

    .line 649
    .line 650
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    new-instance v7, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-static {v10}, Lei0/b;->d(Ljava/lang/String;)Ljava/util/HashMap;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v13

    .line 674
    if-eqz v13, :cond_11

    .line 675
    .line 676
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    check-cast v13, Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v0, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndexById(Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    check-cast v13, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 691
    .line 692
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v14

    .line 700
    check-cast v14, Lae0/s;

    .line 701
    .line 702
    if-nez v14, :cond_f

    .line 703
    .line 704
    const-string v13, "createPageSearchInfoEntitiesWithSearchModifiedAt, content is not set!!!"

    .line 705
    .line 706
    invoke-static {v6, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v17, v9

    .line 710
    .line 711
    const/4 v14, 0x0

    .line 712
    goto :goto_a

    .line 713
    :cond_f
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getModifiedTime()J

    .line 714
    .line 715
    .line 716
    move-result-wide v15

    .line 717
    move-object/from16 v17, v9

    .line 718
    .line 719
    invoke-static/range {v15 .. v16}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->convertSdkTimeToAppTime(J)J

    .line 720
    .line 721
    .line 722
    move-result-wide v8

    .line 723
    iput-wide v8, v14, Lae0/s;->g:J

    .line 724
    .line 725
    iput v5, v14, Lae0/s;->e:I

    .line 726
    .line 727
    move/from16 v8, v18

    .line 728
    .line 729
    iput v8, v14, Lae0/s;->h:I

    .line 730
    .line 731
    :goto_a
    if-eqz v14, :cond_10

    .line 732
    .line 733
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    :cond_10
    move-object/from16 v9, v17

    .line 737
    .line 738
    const/16 v18, 0x1

    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_11
    invoke-static {v7}, Lei0/b;->g(Ljava/util/ArrayList;)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_f

    .line 745
    .line 746
    :cond_12
    iget-object v5, v2, Lei0/a;->h:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 747
    .line 748
    iget-object v0, v2, Lei0/a;->f:Ljava/lang/String;

    .line 749
    .line 750
    const-string/jumbo v6, "setSearchEntityToNoteDoc, close doc failed, e : "

    .line 751
    .line 752
    .line 753
    sget-object v7, Lei0/b;->a:Ljava/lang/String;

    .line 754
    .line 755
    :try_start_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    new-instance v9, Lbi0/f;

    .line 760
    .line 761
    const/16 v11, 0x1c

    .line 762
    .line 763
    invoke-direct {v9, v11}, Lbi0/f;-><init>(I)V

    .line 764
    .line 765
    .line 766
    new-instance v11, Lfl0/a;

    .line 767
    .line 768
    const/16 v12, 0x13

    .line 769
    .line 770
    invoke-direct {v11, v12}, Lfl0/a;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-static {v11}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    invoke-static {v9, v11}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;Ljava/util/stream/Collector;)Ljava/util/stream/Collector;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    check-cast v8, Ljava/util/Map;

    .line 786
    .line 787
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    if-eqz v9, :cond_13

    .line 800
    .line 801
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    check-cast v9, Ljava/util/Map$Entry;

    .line 806
    .line 807
    invoke-static {v5, v9}, Lei0/b;->p(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Ljava/util/Map$Entry;)V

    .line 808
    .line 809
    .line 810
    goto :goto_b

    .line 811
    :catchall_2
    move-exception v0

    .line 812
    :goto_c
    move-object v1, v0

    .line 813
    goto/16 :goto_13

    .line 814
    .line 815
    :catch_1
    move-exception v0

    .line 816
    goto :goto_e

    .line 817
    :cond_13
    new-instance v8, Ljava/io/File;

    .line 818
    .line 819
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    invoke-static {v5, v8, v4}, Lei0/b;->n(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Ljava/lang/String;Ljava/util/List;)V

    .line 827
    .line 828
    .line 829
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSDocLocker(Landroid/content/Context;)Lul/d;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-virtual {v8}, Lul/d;->b()[Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v22

    .line 845
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getCreatedTime()J

    .line 846
    .line 847
    .line 848
    move-result-wide v24

    .line 849
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getModifiedTime()J

    .line 850
    .line 851
    .line 852
    move-result-wide v26
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 853
    const/16 v23, 0x1

    .line 854
    .line 855
    move-object/from16 v21, v0

    .line 856
    .line 857
    move-object/from16 v20, v5

    .line 858
    .line 859
    :try_start_4
    invoke-virtual/range {v20 .. v27}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->save(Ljava/lang/String;[Ljava/lang/String;ZJJ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 860
    .line 861
    .line 862
    :try_start_5
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isClosed()Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-nez v0, :cond_14

    .line 867
    .line 868
    const/4 v8, 0x1

    .line 869
    invoke-virtual {v5, v8}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->close(Z)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 870
    .line 871
    .line 872
    goto :goto_f

    .line 873
    :catch_2
    move-exception v0

    .line 874
    new-instance v5, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    :goto_d
    invoke-static {v0, v5, v7}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    goto :goto_f

    .line 883
    :catchall_3
    move-exception v0

    .line 884
    move-object/from16 v5, v20

    .line 885
    .line 886
    goto :goto_c

    .line 887
    :catch_3
    move-exception v0

    .line 888
    move-object/from16 v5, v20

    .line 889
    .line 890
    :goto_e
    :try_start_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 893
    .line 894
    .line 895
    const-string/jumbo v9, "setSearchEntityToNoteDoc, exception : "

    .line 896
    .line 897
    .line 898
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 913
    .line 914
    .line 915
    if-eqz v5, :cond_14

    .line 916
    .line 917
    :try_start_7
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isClosed()Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-nez v0, :cond_14

    .line 922
    .line 923
    const/4 v8, 0x1

    .line 924
    invoke-virtual {v5, v8}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->close(Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 925
    .line 926
    .line 927
    goto :goto_f

    .line 928
    :catch_4
    move-exception v0

    .line 929
    new-instance v5, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    goto :goto_d

    .line 935
    :cond_14
    :goto_f
    invoke-static/range {v19 .. v19}, Lei0/b;->i(Ljava/util/List;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v4}, Lei0/b;->i(Ljava/util/List;)V

    .line 939
    .line 940
    .line 941
    const/4 v0, 0x3

    .line 942
    filled-new-array {v0}, [I

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v10, v0}, Lei0/b;->e(Ljava/lang/String;[I)Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    sget-object v4, Lli0/a;->n:Ljava/lang/String;

    .line 951
    .line 952
    const-string/jumbo v5, "setEntireObjectRecognitionData"

    .line 953
    .line 954
    .line 955
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    iget-object v5, v3, Lli0/a;->c:Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 961
    .line 962
    .line 963
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isEngMode()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-nez v0, :cond_15

    .line 968
    .line 969
    goto :goto_11

    .line 970
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    if-eqz v6, :cond_16

    .line 984
    .line 985
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    check-cast v6, Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    const-string v6, ", "

    .line 995
    .line 996
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    goto :goto_10

    .line 1000
    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    const-string v6, "dumpEntireObjectRecognitionData : "

    .line 1003
    .line 1004
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_11
    invoke-static {}, Lmi0/k;->g()Lmi0/k;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0, v2}, Lmi0/a;->d(Lei0/a;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_12
    invoke-virtual/range {p0 .. p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    return v0

    .line 1029
    :goto_13
    if-eqz v5, :cond_17

    .line 1030
    .line 1031
    :try_start_8
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isClosed()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-nez v0, :cond_17

    .line 1036
    .line 1037
    const/4 v8, 0x1

    .line 1038
    invoke-virtual {v5, v8}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->close(Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 1039
    .line 1040
    .line 1041
    goto :goto_14

    .line 1042
    :catch_5
    move-exception v0

    .line 1043
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v0, v2, v7}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_17
    :goto_14
    throw v1

    .line 1052
    :goto_15
    iget-object v1, v1, Lmi0/l;->e:Lji0/g;

    .line 1053
    .line 1054
    if-eqz v1, :cond_18

    .line 1055
    .line 1056
    invoke-virtual {v1}, Lji0/g;->close()V

    .line 1057
    .line 1058
    .line 1059
    :cond_18
    throw v0

    .line 1060
    :cond_19
    :goto_16
    const-string v0, "collect not executed, not supported or not available"

    .line 1061
    .line 1062
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {}, Lmi0/k;->g()Lmi0/k;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v0, v2}, Lmi0/a;->c(Lei0/a;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual/range {p0 .. p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    return v0
.end method

.method public final cancel()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmi0/l;->e:Lji0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lji0/g;->c:Lji0/q;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lji0/q;->c:Lgn/k;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lji0/q;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "cancel"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lji0/q;->c:Lgn/k;

    .line 21
    .line 22
    iget-object v0, v0, Lgn/k;->b:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Lmi0/b;->cancel()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method
