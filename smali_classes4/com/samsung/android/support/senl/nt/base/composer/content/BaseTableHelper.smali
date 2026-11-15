.class public final Lcom/samsung/android/support/senl/nt/base/composer/content/BaseTableHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/content/BaseTableHelper;",
        "",
        "<init>",
        "()V",
        "LINE_TYPE_ALL_ROUND",
        "",
        "LINE_TYPE_ALL_RECT",
        "LINE_TYPE_ROWS",
        "LINE_TYPE_TOP_AND_BOTTOM",
        "LINE_TYPE_NONE",
        "LINE_TYPE_DEFAULT",
        "getTableLineTypeFromBorder",
        "table",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable;",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/BaseTableHelper;

.field public static final LINE_TYPE_ALL_RECT:I = 0x1

.field public static final LINE_TYPE_ALL_ROUND:I = 0x0

.field public static final LINE_TYPE_DEFAULT:I = 0x0

.field public static final LINE_TYPE_NONE:I = 0x4

.field public static final LINE_TYPE_ROWS:I = 0x2

.field public static final LINE_TYPE_TOP_AND_BOTTOM:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/content/BaseTableHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/content/BaseTableHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/content/BaseTableHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/BaseTableHelper;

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

.method public static final getTableLineTypeFromBorder(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)I
    .locals 5

    .line 1
    const-string/jumbo v0, "table"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getBorderStyles()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->getStartRadius()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    cmpl-float v2, v2, v3

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->getWidth()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    cmpl-float v4, v4, v3

    .line 49
    .line 50
    if-lez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->getWidth()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    cmpl-float p0, p0, v3

    .line 63
    .line 64
    if-lez p0, :cond_2

    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    const/4 p0, 0x3

    .line 68
    return p0

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getDefaultCellBorderStyles()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->getWidth()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    cmpl-float p0, p0, v3

    .line 93
    .line 94
    if-lez p0, :cond_5

    .line 95
    .line 96
    const/4 p0, 0x2

    .line 97
    return p0

    .line 98
    :cond_5
    const/4 p0, 0x4

    .line 99
    return p0

    .line 100
    :cond_6
    :goto_0
    return v1
.end method
