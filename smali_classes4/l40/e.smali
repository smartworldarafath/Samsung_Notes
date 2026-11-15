.class public final Ll40/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

.field public final b:Ll40/i;

.field public final c:Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;

.field public final d:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;

.field public final e:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "DragNDropControl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll40/e;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Ll40/i;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "spenView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ll40/e;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 11
    .line 12
    iput-object p2, p0, Ll40/e;->b:Ll40/i;

    .line 13
    .line 14
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;

    .line 15
    .line 16
    new-instance v0, Ll40/d;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ll40/e;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Ll40/e;->c:Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;

    .line 27
    .line 28
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;

    .line 29
    .line 30
    new-instance v0, Ll40/c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ll40/c;-><init>(Ll40/e;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Ll40/e;->d:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;

    .line 39
    .line 40
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;

    .line 41
    .line 42
    new-instance v0, Ll40/b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ll40/b;-><init>(Ll40/e;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, v1, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Ll40/e;->e:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    .line 1
    iget-object v0, p0, Ll40/e;->e:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;

    .line 2
    .line 3
    const-string/jumbo v1, "startDrag#"

    .line 4
    .line 5
    .line 6
    sget-object v2, Ll40/e;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isSemDevice()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    iget-object v1, p0, Ll40/e;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Ll40/e;->b:Ll40/i;

    .line 26
    .line 27
    iget-object v6, v5, Ll40/i;->d:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 28
    .line 29
    invoke-interface {v6}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->getPastePosition()Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    cmpl-float v7, v7, v8

    .line 39
    .line 40
    if-lez v7, :cond_1

    .line 41
    .line 42
    iget v7, v6, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    cmpl-float v7, v7, v8

    .line 45
    .line 46
    if-lez v7, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    :goto_0
    if-nez v6, :cond_2

    .line 51
    .line 52
    const-string/jumbo p0, "startDrag# paste position is error"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :cond_2
    iget-object p0, p0, Ll40/e;->d:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v7, v5, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {p0, v7, v8}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->createDropContentWithContentList(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/List;)Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v8, v7, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;->showCopyFailMessage(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p0, "startDrag# fail to create drop content"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v3

    .line 97
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v5, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 101
    .line 102
    iget-object v8, v7, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 103
    .line 104
    const-string v9, "contentList"

    .line 105
    .line 106
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4, v5, v8}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->makeBackupNote(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->getBackupFileName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->getBackupPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {p0, v4, v7, v5, v8}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->fillDropContent(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->getBackupPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v4, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->removeClosedCache(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    const-string p0, "clear# - fail to remove cache"

    .line 132
    .line 133
    invoke-static {v2, p0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object p0, v7, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    const-string/jumbo p0, "startDrag# fail to fill drop content"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v3

    .line 151
    :cond_4
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {v0, v7, p0, v3, v6}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->createClipData(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;IILandroid/graphics/PointF;)Landroid/content/ClipData;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, v1, p0, v7}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->startDragAndDrop(Landroid/view/View;Landroid/content/ClipData;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_1
    move-exception p0

    .line 164
    const-string/jumbo v0, "tag"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 171
    .line 172
    const-string/jumbo v1, "startDrag# "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    const/4 p0, 0x1

    .line 179
    return p0
.end method
