.class public final Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0001VB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010&\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010,\u001a\u0004\u0018\u00010\u00102\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u0010.\u001a\u0004\u0018\u00010\u00102\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008.\u0010-J%\u00102\u001a\u00020\u00122\u0016\u00101\u001a\u0012\u0012\u0004\u0012\u00020\u00100/j\u0008\u0012\u0004\u0012\u00020\u0010`0\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0017\u00a2\u0006\u0004\u00084\u0010#J\u0015\u00105\u001a\u00020\u00102\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u00085\u0010-J\r\u00106\u001a\u00020\u0017\u00a2\u0006\u0004\u00086\u0010#J\r\u00107\u001a\u00020\u0012\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00109\u001a\u0004\u0008:\u0010;R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010<\u001a\u0004\u0008=\u0010>R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010?R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010@R*\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u00082\u0010FR*\u0010H\u001a\n\u0012\u0004\u0012\u00020G\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010C\u001a\u0004\u0008I\u0010E\"\u0004\u0008J\u0010FR6\u0010L\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150K\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010C\u001a\u0004\u0008M\u0010E\"\u0004\u0008N\u0010FR\"\u0010O\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010#\"\u0004\u0008R\u0010SR\u0014\u0010T\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006W"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;",
        "",
        "",
        "tag",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "note",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;",
        "dragInfo",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;",
        "injectedFunction",
        "",
        "pageRatio",
        "<init>",
        "(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;F)V",
        "",
        "startCursor",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "startObject",
        "Lkotlin/w;",
        "removeInternalContent",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;[ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "",
        "type",
        "",
        "isTextSelected",
        "(I[I)Z",
        "isTableSelected",
        "isInSelection",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;[I)Z",
        "isInSelectionTextType",
        "isInSelectionObjectSpanType",
        "([I)Z",
        "isInSelectionObjectType",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z",
        "isSamePositionRegion",
        "()Z",
        "listIndex",
        "targetObj",
        "removeObjectFromBackupPageList",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "getCursorAfterRemove",
        "([I)V",
        "Landroid/graphics/PointF;",
        "position",
        "findObjectPosition",
        "(Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "findObjectSpanPosition",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "backupObjectList",
        "setBackupObjList",
        "(Ljava/util/ArrayList;)V",
        "internalDnD",
        "getPositionObject",
        "isDropContentObjectSpan",
        "clear",
        "()V",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "getNote",
        "()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;",
        "",
        "backupObjList",
        "Ljava/util/List;",
        "getBackupObjList",
        "()Ljava/util/List;",
        "(Ljava/util/List;)V",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "backupPageList",
        "getBackupPageList",
        "setBackupPageList",
        "Lkotlin/Pair;",
        "selectedCellPositionsOfTable",
        "getSelectedCellPositionsOfTable",
        "setSelectedCellPositionsOfTable",
        "beginHistory",
        "Z",
        "getBeginHistory",
        "setBeginHistory",
        "(Z)V",
        "dropAreaGapVertical",
        "F",
        "InjectedFunction",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private backupObjList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation
.end field

.field private backupPageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            ">;"
        }
    .end annotation
.end field

.field private beginHistory:Z

.field private final dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

.field private final dropAreaGapVertical:F

.field private final injectedFunction:Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;

.field private final note:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field private selectedCellPositionsOfTable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "note"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "dragInfo"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "injectedFunction"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->note:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->injectedFunction:Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;

    .line 32
    .line 33
    const/16 p1, 0x32

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    mul-float/2addr p1, p5

    .line 37
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dropAreaGapVertical:F

    .line 38
    .line 39
    return-void
.end method

.method private final findObjectPosition(Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->note:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    :goto_1
    if-ltz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "get(...)"

    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget v6, v1, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    int-to-float v6, v6

    .line 66
    iget v7, v1, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    int-to-float v7, v7

    .line 69
    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 70
    .line 71
    .line 72
    iget v6, p1, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    iget v7, p1, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "getPositionObject# findObject:"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v4

    .line 102
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method private final findObjectSpanPosition(Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->injectedFunction:Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->note:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;->getCursorIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Landroid/graphics/PointF;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->note:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "getPositionObject# findObjectSpan:"

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_0
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method private final getCursorAfterRemove([I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "getCursorAfterRemove before :"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ".targetObjectCursor"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "CPLog$DragAndDrop"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObjectCursor()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x0

    .line 34
    aget v4, p1, v3

    .line 35
    .line 36
    if-le v1, v4, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObjectCursor()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x1

    .line 45
    aget v6, p1, v5

    .line 46
    .line 47
    if-gt v4, v6, :cond_0

    .line 48
    .line 49
    aget p1, p1, v3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    aget v3, p1, v3

    .line 53
    .line 54
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObjectCursor()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v3

    .line 61
    aget p1, p1, v5

    .line 62
    .line 63
    sub-int p1, v4, p1

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->setTargetObjectCursor(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "getCursorAfterRemove after : "

    .line 73
    .line 74
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final isInSelection(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;[I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "isInSelection# mDropContentType:"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, ".dropContentType, object:"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ".targetObject"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDropContentType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-eq v0, v1, :cond_0

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->isInSelectionObjectType(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_0
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->isInSelectionObjectSpanType([I)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->isInSelectionTextType(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;[I)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method private final isInSelectionObjectSpanType([I)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->note:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getCursor(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aget v3, p1, v2

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aget v5, p1, v4

    .line 23
    .line 24
    aget v6, v0, v2

    .line 25
    .line 26
    aget v7, v0, v4

    .line 27
    .line 28
    const-string v8, ","

    .line 29
    .line 30
    const-string v9, "currentCursor:"

    .line 31
    .line 32
    const-string v10, "isInSelectionObjectSpanType# startCursor:"

    .line 33
    .line 34
    invoke-static {v10, v8, v9, v3, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v5, ", "

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->injectedFunction:Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;->isCursorDragMode()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    aget p0, v0, v2

    .line 65
    .line 66
    aget v1, p1, v2

    .line 67
    .line 68
    if-lt p0, v1, :cond_0

    .line 69
    .line 70
    aget v3, p1, v4

    .line 71
    .line 72
    if-le p0, v3, :cond_1

    .line 73
    .line 74
    :cond_0
    aget p0, v0, v4

    .line 75
    .line 76
    if-lt p0, v1, :cond_2

    .line 77
    .line 78
    aget p1, p1, v4

    .line 79
    .line 80
    if-gt p0, p1, :cond_2

    .line 81
    .line 82
    :cond_1
    return v4

    .line 83
    :cond_2
    return v2

    .line 84
    :cond_3
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->isSamePositionRegion()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method private final isInSelectionObjectType(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->isSamePositionRegion()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private final isInSelectionTextType(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;[I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p1, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "getCursor(...)"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    aget p1, p2, v0

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aget p2, p2, v1

    .line 47
    .line 48
    if-ge p1, p2, :cond_4

    .line 49
    .line 50
    aget v2, p0, v0

    .line 51
    .line 52
    if-lt v2, p1, :cond_2

    .line 53
    .line 54
    if-lt v2, p2, :cond_3

    .line 55
    .line 56
    :cond_2
    aget p0, p0, v1

    .line 57
    .line 58
    if-lt p0, p1, :cond_4

    .line 59
    .line 60
    if-ge p0, p2, :cond_4

    .line 61
    .line 62
    :cond_3
    return v1

    .line 63
    :cond_4
    return v0
.end method

.method private final isSamePositionRegion()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getStartPosition()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    sub-float/2addr v2, v3

    .line 21
    float-to-double v2, v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 27
    .line 28
    cmpg-double v2, v2, v4

    .line 29
    .line 30
    if-gez v2, :cond_0

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    sub-float/2addr v0, v2

    .line 43
    float-to-double v2, v0

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dropAreaGapVertical:F

    .line 49
    .line 50
    float-to-double v4, p0

    .line 51
    cmpg-double p0, v2, v4

    .line 52
    .line 53
    if-gez p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    return v1
.end method

.method private final isTableSelected(I[I)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTableType(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    aget p0, p2, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget p2, p2, v0

    .line 14
    .line 15
    if-eq p0, p2, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p1
.end method

.method private final isTextSelected(I[I)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    aget p0, p2, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget p2, p2, v0

    .line 14
    .line 15
    if-eq p0, p2, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p1
.end method

.method private final removeInternalContent(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;[ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "removeInternalContent"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-direct {p0, p3, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->isTextSelected(I[I)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDropContentType()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-ne p3, v1, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->getCursorAfterRemove([I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    const/4 v0, 0x1

    .line 52
    if-nez p3, :cond_3

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->beginHistory:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupObjList:Ljava/util/List;

    .line 60
    .line 61
    if-eqz p3, :cond_a

    .line 62
    .line 63
    move-object v2, p3

    .line 64
    check-cast v2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x0

    .line 71
    move v4, v3

    .line 72
    :goto_1
    if-ge v4, v2, :cond_a

    .line 73
    .line 74
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-direct {p0, v6, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->isTableSelected(I[I)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x2

    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->selectedCellPositionsOfTable:Ljava/util/List;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-static {v6}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lkotlin/Pair;

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    instance-of v9, v5, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 105
    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    move-object v9, v5

    .line 109
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v9, v8

    .line 113
    :goto_2
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v9, v8, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :cond_5
    const-string v6, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectShape"

    .line 140
    .line 141
    invoke-static {v8, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    aget v6, p2, v3

    .line 145
    .line 146
    aget v9, p2, v0

    .line 147
    .line 148
    sub-int/2addr v9, v6

    .line 149
    invoke-virtual {v8, v6, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_9

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-ne v6, v7, :cond_9

    .line 170
    .line 171
    invoke-direct {p0, v4, v5}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->removeObjectFromBackupPageList(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-direct {p0, v6, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->isTextSelected(I[I)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_7

    .line 184
    .line 185
    move-object v6, v5

    .line 186
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 187
    .line 188
    aget v8, p2, v3

    .line 189
    .line 190
    aget v9, p2, v0

    .line 191
    .line 192
    sub-int/2addr v9, v8

    .line 193
    invoke-virtual {v6, v8, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 194
    .line 195
    .line 196
    move-object v6, v5

    .line 197
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_9

    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-ne v6, v7, :cond_9

    .line 217
    .line 218
    invoke-direct {p0, v4, v5}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->removeObjectFromBackupPageList(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDropContentType()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-ne v6, v1, :cond_8

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    aget v6, p2, v3

    .line 235
    .line 236
    aget v7, p2, v0

    .line 237
    .line 238
    sub-int/2addr v7, v6

    .line 239
    invoke-virtual {v5, v6, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    invoke-direct {p0, v4, v5}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->removeObjectFromBackupPageList(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_a
    return-void

    .line 251
    :goto_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    new-instance p3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string/jumbo v0, "removeInternalContent# removeContents "

    .line 260
    .line 261
    .line 262
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method private final removeObjectFromBackupPageList(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupPageList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupObjList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupObjList:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupPageList:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupPageList:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public final getBackupObjList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupObjList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackupPageList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupPageList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBeginHistory()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->beginHistory:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->note:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPositionObject(Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 1

    .line 1
    const-string v0, "position"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->isDropContentObjectSpan()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->findObjectSpanPosition(Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->findObjectPosition(Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->findObjectSpanPosition(Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "getPositionObject# return Default Object"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->note:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final getSelectedCellPositionsOfTable()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->selectedCellPositionsOfTable:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final internalDnD()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getLabelInfo()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "internalDnD# mLabelInfo is null"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "internalDnD# mTargetObject is null"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent$StartPosition;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getLabelInfo()[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aget-object v2, v2, v3

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent$StartPosition;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/graphics/PointF;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent$StartPosition;->getStartX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent$StartPosition;->getStartY()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent$StartPosition;->getSelectionStart()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent$StartPosition;->getSelectionEnd()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    filled-new-array {v3, v0}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 77
    .line 78
    aget v4, v0, v1

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    aget v6, v0, v5

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v8, "internalDnD# startPosF : "

    .line 86
    .line 87
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v8, ", cursor:"

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, ", "

    .line 102
    .line 103
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->getPositionObject(Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->isInSelection(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;[I)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 127
    .line 128
    const-string v0, "internalDnD# item is dropped in same position"

    .line 129
    .line 130
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupObjList:Ljava/util/List;

    .line 135
    .line 136
    check-cast v1, Ljava/util/Collection;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->note:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 148
    .line 149
    invoke-direct {p0, v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->removeInternalContent(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;[ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->injectedFunction:Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;->isCursorDragMode()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->tag:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v3, "internalDnD# setFocusedTextBox cursor:"

    .line 188
    .line 189
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ".targetObjectCursor"

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->injectedFunction:Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v2, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectShape"

    .line 216
    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 221
    .line 222
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObjectCursor()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;->setTargetTextBoxFocus(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 229
    .line 230
    .line 231
    :cond_4
    :goto_0
    return v5
.end method

.method public final isDropContentObjectSpan()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->isDropContentObjectSpan()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->dragInfo:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->isInternalLabel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->injectedFunction:Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;->isObjectSpanOptionEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final setBackupObjList(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;)V"
        }
    .end annotation

    const-string v0, "backupObjectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupObjList:Ljava/util/List;

    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTableType(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->selectedCellPositionsOfTable:Ljava/util/List;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setBackupObjList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupObjList:Ljava/util/List;

    return-void
.end method

.method public final setBackupPageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->backupPageList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setBeginHistory(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->beginHistory:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedCellPositionsOfTable(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->selectedCellPositionsOfTable:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
