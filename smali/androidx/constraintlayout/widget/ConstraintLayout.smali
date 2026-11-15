.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final DEBUG:Z = false

.field private static final DEBUG_DRAW_CONSTRAINTS:Z = false

.field public static final DESIGN_INFO_ID:I = 0x0

.field private static final MEASURE:Z = false

.field private static final OPTIMIZE_HEIGHT_CHANGE:Z = false

.field private static final TAG:Ljava/lang/String; = "ConstraintLayout"

.field private static final USE_CONSTRAINTS_HELPER:Z = true

.field public static final VERSION:Ljava/lang/String; = "ConstraintLayout-2.1.4"

.field private static sSharedValues:Landroidx/constraintlayout/widget/u;


# instance fields
.field mChildrenByIds:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mConstraintHelpers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/widget/c;",
            ">;"
        }
    .end annotation
.end field

.field protected mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

.field private mConstraintSet:Landroidx/constraintlayout/widget/q;

.field private mConstraintSetId:I

.field private mConstraintsChangedListener:Landroidx/constraintlayout/widget/r;

.field private mDesignIds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mDirtyHierarchy:Z

.field private mLastMeasureHeight:I

.field mLastMeasureHeightMode:I

.field mLastMeasureHeightSize:I

.field private mLastMeasureWidth:I

.field mLastMeasureWidthMode:I

.field mLastMeasureWidthSize:I

.field protected mLayoutWidget:La2/g;

.field private mMaxHeight:I

.field private mMaxWidth:I

.field mMeasurer:Landroidx/constraintlayout/widget/g;

.field private mMetrics:Ly1/d;

.field private mMinHeight:I

.field private mMinWidth:I

.field private mOnMeasureHeightMeasureSpec:I

.field private mOnMeasureWidthMeasureSpec:I

.field private mOptimizationLevel:I

.field private mTempMapIdToWidget:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "La2/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 4
    new-instance p1, La2/g;

    invoke-direct {p1}, La2/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 14
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 15
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 16
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 17
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 18
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 19
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 20
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 21
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 22
    new-instance v1, Landroidx/constraintlayout/widget/g;

    invoke-direct {v1, p0, p0}, Landroidx/constraintlayout/widget/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/g;

    .line 23
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 25
    invoke-virtual {p0, v0, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->init(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 29
    new-instance p1, La2/g;

    invoke-direct {p1}, La2/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 31
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 32
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 33
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 35
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    .line 37
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 39
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 40
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 41
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 42
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 43
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 44
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 45
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 46
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 47
    new-instance v0, Landroidx/constraintlayout/widget/g;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/g;

    .line 48
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 49
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 50
    invoke-virtual {p0, p2, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->init(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 54
    new-instance p1, La2/g;

    invoke-direct {p1}, La2/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    const/4 p1, 0x0

    .line 55
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 56
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 57
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 58
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 60
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    .line 62
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    const/4 v0, -0x1

    .line 63
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 64
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 65
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 66
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 67
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 68
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 69
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 70
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 71
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 72
    new-instance v0, Landroidx/constraintlayout/widget/g;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/g;

    .line 73
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 74
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 75
    invoke-virtual {p0, p2, p3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->init(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 76
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 77
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 78
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 79
    new-instance p1, La2/g;

    invoke-direct {p1}, La2/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    const/4 p1, 0x0

    .line 80
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 81
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 82
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 83
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 85
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    .line 87
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    const/4 v0, -0x1

    .line 88
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 89
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 90
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 91
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 92
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 93
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 94
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 95
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 96
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 97
    new-instance v0, Landroidx/constraintlayout/widget/g;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/g;

    .line 98
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 99
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 100
    invoke-virtual {p0, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->init(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private getPaddingWidth()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v0

    .line 36
    if-lez p0, :cond_0

    .line 37
    .line 38
    return p0

    .line 39
    :cond_0
    return v2
.end method

.method public static getSharedValues()Landroidx/constraintlayout/widget/u;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Landroidx/constraintlayout/widget/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/widget/u;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Landroidx/constraintlayout/widget/u;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Landroidx/constraintlayout/widget/u;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public applyConstraintsFromLayoutParams(ZLandroid/view/View;La2/f;Landroidx/constraintlayout/widget/f;Landroid/util/SparseArray;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "isInEditMode",
            "child",
            "widget",
            "layoutParams",
            "idToWidget"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "La2/f;",
            "Landroidx/constraintlayout/widget/f;",
            "Landroid/util/SparseArray<",
            "La2/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/f;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v1, La2/f;->h0:I

    .line 17
    .line 18
    iput-object v0, v1, La2/f;->g0:Landroid/view/View;

    .line 19
    .line 20
    instance-of v2, v0, Landroidx/constraintlayout/widget/c;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v0, Landroidx/constraintlayout/widget/c;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 27
    .line 28
    iget-boolean v2, v2, La2/g;->v0:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->i(La2/f;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v0, v6, Landroidx/constraintlayout/widget/f;->d0:Z

    .line 34
    .line 35
    const/4 v8, -0x1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    move-object p0, v1

    .line 39
    check-cast p0, La2/k;

    .line 40
    .line 41
    iget v0, v6, Landroidx/constraintlayout/widget/f;->m0:I

    .line 42
    .line 43
    iget v1, v6, Landroidx/constraintlayout/widget/f;->n0:I

    .line 44
    .line 45
    iget v2, v6, Landroidx/constraintlayout/widget/f;->o0:F

    .line 46
    .line 47
    const/high16 v3, -0x40800000    # -1.0f

    .line 48
    .line 49
    cmpl-float v4, v2, v3

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    if-lez v4, :cond_2a

    .line 54
    .line 55
    iput v2, p0, La2/k;->q0:F

    .line 56
    .line 57
    iput v8, p0, La2/k;->r0:I

    .line 58
    .line 59
    iput v8, p0, La2/k;->s0:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    if-eq v0, v8, :cond_2

    .line 63
    .line 64
    if-le v0, v8, :cond_2a

    .line 65
    .line 66
    iput v3, p0, La2/k;->q0:F

    .line 67
    .line 68
    iput v0, p0, La2/k;->r0:I

    .line 69
    .line 70
    iput v8, p0, La2/k;->s0:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    if-eq v1, v8, :cond_2a

    .line 74
    .line 75
    if-le v1, v8, :cond_2a

    .line 76
    .line 77
    iput v3, p0, La2/k;->q0:F

    .line 78
    .line 79
    iput v8, p0, La2/k;->r0:I

    .line 80
    .line 81
    iput v1, p0, La2/k;->s0:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget v0, v6, Landroidx/constraintlayout/widget/f;->f0:I

    .line 85
    .line 86
    iget v2, v6, Landroidx/constraintlayout/widget/f;->g0:I

    .line 87
    .line 88
    iget v9, v6, Landroidx/constraintlayout/widget/f;->h0:I

    .line 89
    .line 90
    iget v10, v6, Landroidx/constraintlayout/widget/f;->i0:I

    .line 91
    .line 92
    iget v5, v6, Landroidx/constraintlayout/widget/f;->j0:I

    .line 93
    .line 94
    iget v11, v6, Landroidx/constraintlayout/widget/f;->k0:I

    .line 95
    .line 96
    iget v12, v6, Landroidx/constraintlayout/widget/f;->l0:F

    .line 97
    .line 98
    iget v3, v6, Landroidx/constraintlayout/widget/f;->p:I

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    if-eq v3, v8, :cond_5

    .line 102
    .line 103
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object v2, p0

    .line 108
    check-cast v2, La2/f;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    iget p0, v6, Landroidx/constraintlayout/widget/f;->r:F

    .line 113
    .line 114
    iget v4, v6, Landroidx/constraintlayout/widget/f;->q:I

    .line 115
    .line 116
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    move-object v3, v1

    .line 120
    move-object/from16 v0, p3

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v5}, La2/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;La2/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 123
    .line 124
    .line 125
    move-object v1, v0

    .line 126
    iput p0, v1, La2/f;->D:F

    .line 127
    .line 128
    :cond_4
    move-object v0, v1

    .line 129
    move-object v2, v6

    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_5
    if-eq v0, v8, :cond_6

    .line 133
    .line 134
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v2, v0

    .line 139
    check-cast v2, La2/f;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 144
    .line 145
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 146
    .line 147
    move-object v3, v1

    .line 148
    move-object/from16 v0, p3

    .line 149
    .line 150
    invoke-virtual/range {v0 .. v5}, La2/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;La2/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    if-eq v2, v8, :cond_7

    .line 155
    .line 156
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v2, v0

    .line 161
    check-cast v2, La2/f;

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 166
    .line 167
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 168
    .line 169
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 170
    .line 171
    move-object/from16 v0, p3

    .line 172
    .line 173
    invoke-virtual/range {v0 .. v5}, La2/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;La2/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_0
    if-eq v9, v8, :cond_8

    .line 177
    .line 178
    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v2, v0

    .line 183
    check-cast v2, La2/f;

    .line 184
    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 188
    .line 189
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 190
    .line 191
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 192
    .line 193
    move-object/from16 v0, p3

    .line 194
    .line 195
    move v5, v11

    .line 196
    invoke-virtual/range {v0 .. v5}, La2/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;La2/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    move v5, v11

    .line 201
    if-eq v10, v8, :cond_9

    .line 202
    .line 203
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v2, v0

    .line 208
    check-cast v2, La2/f;

    .line 209
    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 213
    .line 214
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 215
    .line 216
    move-object v3, v1

    .line 217
    move-object/from16 v0, p3

    .line 218
    .line 219
    invoke-virtual/range {v0 .. v5}, La2/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;La2/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 220
    .line 221
    .line 222
    :cond_9
    :goto_1
    iget v0, v6, Landroidx/constraintlayout/widget/f;->i:I

    .line 223
    .line 224
    if-eq v0, v8, :cond_a

    .line 225
    .line 226
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object v2, v0

    .line 231
    check-cast v2, La2/f;

    .line 232
    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 236
    .line 237
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 238
    .line 239
    iget v5, v6, Landroidx/constraintlayout/widget/f;->x:I

    .line 240
    .line 241
    move-object v3, v1

    .line 242
    move-object/from16 v0, p3

    .line 243
    .line 244
    invoke-virtual/range {v0 .. v5}, La2/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;La2/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_a
    iget v0, v6, Landroidx/constraintlayout/widget/f;->j:I

    .line 249
    .line 250
    if-eq v0, v8, :cond_b

    .line 251
    .line 252
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v2, v0

    .line 257
    check-cast v2, La2/f;

    .line 258
    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 262
    .line 263
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 264
    .line 265
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 266
    .line 267
    iget v5, v6, Landroidx/constraintlayout/widget/f;->x:I

    .line 268
    .line 269
    move-object/from16 v0, p3

    .line 270
    .line 271
    invoke-virtual/range {v0 .. v5}, La2/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;La2/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 272
    .line 273
    .line 274
    :cond_b
    :goto_2
    iget v0, v6, Landroidx/constraintlayout/widget/f;->k:I

    .line 275
    .line 276
    if-eq v0, v8, :cond_c

    .line 277
    .line 278
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v2, v0

    .line 283
    check-cast v2, La2/f;

    .line 284
    .line 285
    if-eqz v2, :cond_d

    .line 286
    .line 287
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 288
    .line 289
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 290
    .line 291
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 292
    .line 293
    iget v5, v6, Landroidx/constraintlayout/widget/f;->z:I

    .line 294
    .line 295
    move-object/from16 v0, p3

    .line 296
    .line 297
    invoke-virtual/range {v0 .. v5}, La2/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;La2/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_c
    iget v0, v6, Landroidx/constraintlayout/widget/f;->l:I

    .line 302
    .line 303
    if-eq v0, v8, :cond_d

    .line 304
    .line 305
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v2, v0

    .line 310
    check-cast v2, La2/f;

    .line 311
    .line 312
    if-eqz v2, :cond_d

    .line 313
    .line 314
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 315
    .line 316
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 317
    .line 318
    iget v5, v6, Landroidx/constraintlayout/widget/f;->z:I

    .line 319
    .line 320
    move-object v3, v1

    .line 321
    move-object/from16 v0, p3

    .line 322
    .line 323
    invoke-virtual/range {v0 .. v5}, La2/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;La2/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 324
    .line 325
    .line 326
    :cond_d
    :goto_3
    iget v4, v6, Landroidx/constraintlayout/widget/f;->m:I

    .line 327
    .line 328
    if-eq v4, v8, :cond_f

    .line 329
    .line 330
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 331
    .line 332
    move-object v0, p0

    .line 333
    move-object/from16 v1, p3

    .line 334
    .line 335
    move-object v2, v6

    .line 336
    move-object v3, v7

    .line 337
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(La2/f;Landroidx/constraintlayout/widget/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    :goto_4
    move-object/from16 v0, p3

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_f
    move-object v2, v6

    .line 344
    iget v4, v2, Landroidx/constraintlayout/widget/f;->n:I

    .line 345
    .line 346
    if-eq v4, v8, :cond_10

    .line 347
    .line 348
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 349
    .line 350
    move-object v0, p0

    .line 351
    move-object/from16 v1, p3

    .line 352
    .line 353
    move-object/from16 v3, p5

    .line 354
    .line 355
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(La2/f;Landroidx/constraintlayout/widget/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_10
    iget v4, v2, Landroidx/constraintlayout/widget/f;->o:I

    .line 360
    .line 361
    if-eq v4, v8, :cond_e

    .line 362
    .line 363
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 364
    .line 365
    move-object v0, p0

    .line 366
    move-object/from16 v1, p3

    .line 367
    .line 368
    move-object/from16 v3, p5

    .line 369
    .line 370
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(La2/f;Landroidx/constraintlayout/widget/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 371
    .line 372
    .line 373
    move-object v0, v1

    .line 374
    :goto_5
    cmpl-float p0, v12, v13

    .line 375
    .line 376
    if-ltz p0, :cond_11

    .line 377
    .line 378
    iput v12, v0, La2/f;->e0:F

    .line 379
    .line 380
    :cond_11
    iget p0, v2, Landroidx/constraintlayout/widget/f;->F:F

    .line 381
    .line 382
    cmpl-float v1, p0, v13

    .line 383
    .line 384
    if-ltz v1, :cond_12

    .line 385
    .line 386
    iput p0, v0, La2/f;->f0:F

    .line 387
    .line 388
    :cond_12
    :goto_6
    if-eqz p1, :cond_14

    .line 389
    .line 390
    iget p0, v2, Landroidx/constraintlayout/widget/f;->T:I

    .line 391
    .line 392
    if-ne p0, v8, :cond_13

    .line 393
    .line 394
    iget v1, v2, Landroidx/constraintlayout/widget/f;->U:I

    .line 395
    .line 396
    if-eq v1, v8, :cond_14

    .line 397
    .line 398
    :cond_13
    iget v1, v2, Landroidx/constraintlayout/widget/f;->U:I

    .line 399
    .line 400
    iput p0, v0, La2/f;->Z:I

    .line 401
    .line 402
    iput v1, v0, La2/f;->a0:I

    .line 403
    .line 404
    :cond_14
    iget-boolean p0, v2, Landroidx/constraintlayout/widget/f;->a0:Z

    .line 405
    .line 406
    const/4 v1, -0x2

    .line 407
    const/4 v3, 0x0

    .line 408
    if-nez p0, :cond_17

    .line 409
    .line 410
    iget p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 411
    .line 412
    if-ne p0, v8, :cond_16

    .line 413
    .line 414
    iget-boolean p0, v2, Landroidx/constraintlayout/widget/f;->W:Z

    .line 415
    .line 416
    if-eqz p0, :cond_15

    .line 417
    .line 418
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 419
    .line 420
    invoke-virtual {v0, p0}, La2/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_15
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 425
    .line 426
    invoke-virtual {v0, p0}, La2/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 427
    .line 428
    .line 429
    :goto_7
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 430
    .line 431
    invoke-virtual {v0, p0}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 436
    .line 437
    iput v4, p0, La2/d;->g:I

    .line 438
    .line 439
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 440
    .line 441
    invoke-virtual {v0, p0}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 446
    .line 447
    iput v4, p0, La2/d;->g:I

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_16
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 451
    .line 452
    invoke-virtual {v0, p0}, La2/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v3}, La2/f;->O(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_17
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 460
    .line 461
    invoke-virtual {v0, p0}, La2/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 462
    .line 463
    .line 464
    iget p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 465
    .line 466
    invoke-virtual {v0, p0}, La2/f;->O(I)V

    .line 467
    .line 468
    .line 469
    iget p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 470
    .line 471
    if-ne p0, v1, :cond_18

    .line 472
    .line 473
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 474
    .line 475
    invoke-virtual {v0, p0}, La2/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 476
    .line 477
    .line 478
    :cond_18
    :goto_8
    iget-boolean p0, v2, Landroidx/constraintlayout/widget/f;->b0:Z

    .line 479
    .line 480
    if-nez p0, :cond_1b

    .line 481
    .line 482
    iget p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 483
    .line 484
    if-ne p0, v8, :cond_1a

    .line 485
    .line 486
    iget-boolean p0, v2, Landroidx/constraintlayout/widget/f;->X:Z

    .line 487
    .line 488
    if-eqz p0, :cond_19

    .line 489
    .line 490
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 491
    .line 492
    invoke-virtual {v0, p0}, La2/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_19
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 497
    .line 498
    invoke-virtual {v0, p0}, La2/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 499
    .line 500
    .line 501
    :goto_9
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 502
    .line 503
    invoke-virtual {v0, p0}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 508
    .line 509
    iput v1, p0, La2/d;->g:I

    .line 510
    .line 511
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 512
    .line 513
    invoke-virtual {v0, p0}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 518
    .line 519
    iput v1, p0, La2/d;->g:I

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_1a
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 523
    .line 524
    invoke-virtual {v0, p0}, La2/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v3}, La2/f;->L(I)V

    .line 528
    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_1b
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 532
    .line 533
    invoke-virtual {v0, p0}, La2/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 534
    .line 535
    .line 536
    iget p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 537
    .line 538
    invoke-virtual {v0, p0}, La2/f;->L(I)V

    .line 539
    .line 540
    .line 541
    iget p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 542
    .line 543
    if-ne p0, v1, :cond_1c

    .line 544
    .line 545
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 546
    .line 547
    invoke-virtual {v0, p0}, La2/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 548
    .line 549
    .line 550
    :cond_1c
    :goto_a
    iget-object p0, v2, Landroidx/constraintlayout/widget/f;->G:Ljava/lang/String;

    .line 551
    .line 552
    const/4 v1, 0x1

    .line 553
    if-eqz p0, :cond_24

    .line 554
    .line 555
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-nez v4, :cond_1d

    .line 560
    .line 561
    goto/16 :goto_e

    .line 562
    .line 563
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    const/16 v5, 0x2c

    .line 568
    .line 569
    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(I)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-lez v5, :cond_20

    .line 574
    .line 575
    add-int/lit8 v6, v4, -0x1

    .line 576
    .line 577
    if-ge v5, v6, :cond_20

    .line 578
    .line 579
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    const-string v7, "W"

    .line 584
    .line 585
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-eqz v7, :cond_1e

    .line 590
    .line 591
    move v8, v3

    .line 592
    goto :goto_b

    .line 593
    :cond_1e
    const-string v7, "H"

    .line 594
    .line 595
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-eqz v6, :cond_1f

    .line 600
    .line 601
    move v8, v1

    .line 602
    :cond_1f
    :goto_b
    add-int/2addr v5, v1

    .line 603
    goto :goto_c

    .line 604
    :cond_20
    move v5, v3

    .line 605
    :goto_c
    const/16 v6, 0x3a

    .line 606
    .line 607
    invoke-virtual {p0, v6}, Ljava/lang/String;->indexOf(I)I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-ltz v6, :cond_22

    .line 612
    .line 613
    sub-int/2addr v4, v1

    .line 614
    if-ge v6, v4, :cond_22

    .line 615
    .line 616
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    add-int/2addr v6, v1

    .line 621
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-lez v5, :cond_23

    .line 630
    .line 631
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-lez v5, :cond_23

    .line 636
    .line 637
    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    cmpl-float v5, v4, v13

    .line 646
    .line 647
    if-lez v5, :cond_23

    .line 648
    .line 649
    cmpl-float v5, p0, v13

    .line 650
    .line 651
    if-lez v5, :cond_23

    .line 652
    .line 653
    if-ne v8, v1, :cond_21

    .line 654
    .line 655
    div-float/2addr p0, v4

    .line 656
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    goto :goto_d

    .line 661
    :cond_21
    div-float/2addr v4, p0

    .line 662
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 663
    .line 664
    .line 665
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 666
    goto :goto_d

    .line 667
    :cond_22
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-lez v4, :cond_23

    .line 676
    .line 677
    :try_start_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 678
    .line 679
    .line 680
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 681
    goto :goto_d

    .line 682
    :catch_0
    :cond_23
    move p0, v13

    .line 683
    :goto_d
    cmpl-float v4, p0, v13

    .line 684
    .line 685
    if-lez v4, :cond_25

    .line 686
    .line 687
    iput p0, v0, La2/f;->X:F

    .line 688
    .line 689
    iput v8, v0, La2/f;->Y:I

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_24
    :goto_e
    iput v13, v0, La2/f;->X:F

    .line 693
    .line 694
    :cond_25
    :goto_f
    iget p0, v2, Landroidx/constraintlayout/widget/f;->H:F

    .line 695
    .line 696
    iget-object v4, v0, La2/f;->l0:[F

    .line 697
    .line 698
    aput p0, v4, v3

    .line 699
    .line 700
    iget p0, v2, Landroidx/constraintlayout/widget/f;->I:F

    .line 701
    .line 702
    aput p0, v4, v1

    .line 703
    .line 704
    iget p0, v2, Landroidx/constraintlayout/widget/f;->J:I

    .line 705
    .line 706
    iput p0, v0, La2/f;->j0:I

    .line 707
    .line 708
    iget p0, v2, Landroidx/constraintlayout/widget/f;->K:I

    .line 709
    .line 710
    iput p0, v0, La2/f;->k0:I

    .line 711
    .line 712
    iget p0, v2, Landroidx/constraintlayout/widget/f;->Z:I

    .line 713
    .line 714
    if-ltz p0, :cond_26

    .line 715
    .line 716
    const/4 v1, 0x3

    .line 717
    if-gt p0, v1, :cond_26

    .line 718
    .line 719
    iput p0, v0, La2/f;->q:I

    .line 720
    .line 721
    :cond_26
    iget p0, v2, Landroidx/constraintlayout/widget/f;->L:I

    .line 722
    .line 723
    iget v1, v2, Landroidx/constraintlayout/widget/f;->N:I

    .line 724
    .line 725
    iget v4, v2, Landroidx/constraintlayout/widget/f;->P:I

    .line 726
    .line 727
    iget v5, v2, Landroidx/constraintlayout/widget/f;->R:F

    .line 728
    .line 729
    iput p0, v0, La2/f;->r:I

    .line 730
    .line 731
    iput v1, v0, La2/f;->u:I

    .line 732
    .line 733
    const v1, 0x7fffffff

    .line 734
    .line 735
    .line 736
    if-ne v4, v1, :cond_27

    .line 737
    .line 738
    move v4, v3

    .line 739
    :cond_27
    iput v4, v0, La2/f;->v:I

    .line 740
    .line 741
    iput v5, v0, La2/f;->w:F

    .line 742
    .line 743
    cmpl-float v4, v5, v13

    .line 744
    .line 745
    const/4 v6, 0x2

    .line 746
    const/high16 v7, 0x3f800000    # 1.0f

    .line 747
    .line 748
    if-lez v4, :cond_28

    .line 749
    .line 750
    cmpg-float v4, v5, v7

    .line 751
    .line 752
    if-gez v4, :cond_28

    .line 753
    .line 754
    if-nez p0, :cond_28

    .line 755
    .line 756
    iput v6, v0, La2/f;->r:I

    .line 757
    .line 758
    :cond_28
    iget p0, v2, Landroidx/constraintlayout/widget/f;->M:I

    .line 759
    .line 760
    iget v4, v2, Landroidx/constraintlayout/widget/f;->O:I

    .line 761
    .line 762
    iget v5, v2, Landroidx/constraintlayout/widget/f;->Q:I

    .line 763
    .line 764
    iget v2, v2, Landroidx/constraintlayout/widget/f;->S:F

    .line 765
    .line 766
    iput p0, v0, La2/f;->s:I

    .line 767
    .line 768
    iput v4, v0, La2/f;->x:I

    .line 769
    .line 770
    if-ne v5, v1, :cond_29

    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_29
    move v3, v5

    .line 774
    :goto_10
    iput v3, v0, La2/f;->y:I

    .line 775
    .line 776
    iput v2, v0, La2/f;->z:F

    .line 777
    .line 778
    cmpl-float v1, v2, v13

    .line 779
    .line 780
    if-lez v1, :cond_2a

    .line 781
    .line 782
    cmpg-float v1, v2, v7

    .line 783
    .line 784
    if-gez v1, :cond_2a

    .line 785
    .line 786
    if-nez p0, :cond_2a

    .line 787
    .line 788
    iput v6, v0, La2/f;->s:I

    .line 789
    .line 790
    :cond_2a
    return-void
.end method

.method public final b(La2/f;Landroidx/constraintlayout/widget/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, La2/f;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    instance-of p4, p4, Landroidx/constraintlayout/widget/f;

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    iput-boolean p4, p2, Landroidx/constraintlayout/widget/f;->c0:Z

    .line 29
    .line 30
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 31
    .line 32
    if-ne p5, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroidx/constraintlayout/widget/f;

    .line 39
    .line 40
    iput-boolean p4, p0, Landroidx/constraintlayout/widget/f;->c0:Z

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/constraintlayout/widget/f;->p0:La2/f;

    .line 43
    .line 44
    iput-boolean p4, p0, La2/f;->E:Z

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1, v0}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p3, p5}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget p5, p2, Landroidx/constraintlayout/widget/f;->D:I

    .line 55
    .line 56
    iget p2, p2, Landroidx/constraintlayout/widget/f;->C:I

    .line 57
    .line 58
    invoke-virtual {p0, p3, p5, p2, p4}, La2/d;->b(La2/d;IIZ)Z

    .line 59
    .line 60
    .line 61
    iput-boolean p4, p1, La2/f;->E:Z

    .line 62
    .line 63
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, La2/d;->j()V

    .line 70
    .line 71
    .line 72
    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, La2/d;->j()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 1
    instance-of p0, p1, Landroidx/constraintlayout/widget/f;

    .line 2
    .line 3
    return p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroidx/constraintlayout/widget/c;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    move v5, v2

    .line 55
    :goto_1
    if-ge v5, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/16 v8, 0x8

    .line 66
    .line 67
    if-ne v7, v8, :cond_1

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    instance-of v7, v6, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    const-string v7, ","

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    array-length v7, v6

    .line 90
    const/4 v8, 0x4

    .line 91
    if-ne v7, v8, :cond_2

    .line 92
    .line 93
    aget-object v7, v6, v2

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, 0x1

    .line 100
    aget-object v8, v6, v8

    .line 101
    .line 102
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const/4 v9, 0x2

    .line 107
    aget-object v9, v6, v9

    .line 108
    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/4 v10, 0x3

    .line 114
    aget-object v6, v6, v10

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v7, v7

    .line 121
    const/high16 v10, 0x44870000    # 1080.0f

    .line 122
    .line 123
    div-float/2addr v7, v10

    .line 124
    mul-float/2addr v7, v1

    .line 125
    float-to-int v7, v7

    .line 126
    int-to-float v8, v8

    .line 127
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 128
    .line 129
    div-float/2addr v8, v11

    .line 130
    mul-float/2addr v8, v3

    .line 131
    float-to-int v8, v8

    .line 132
    int-to-float v9, v9

    .line 133
    div-float/2addr v9, v10

    .line 134
    mul-float/2addr v9, v1

    .line 135
    float-to-int v9, v9

    .line 136
    int-to-float v6, v6

    .line 137
    div-float/2addr v6, v11

    .line 138
    mul-float/2addr v6, v3

    .line 139
    float-to-int v6, v6

    .line 140
    new-instance v15, Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 143
    .line 144
    .line 145
    const/high16 v10, -0x10000

    .line 146
    .line 147
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    .line 149
    .line 150
    int-to-float v11, v7

    .line 151
    int-to-float v12, v8

    .line 152
    add-int/2addr v7, v9

    .line 153
    int-to-float v13, v7

    .line 154
    move v14, v12

    .line 155
    move-object/from16 v10, p1

    .line 156
    .line 157
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    move v7, v11

    .line 161
    add-int/2addr v8, v6

    .line 162
    int-to-float v14, v8

    .line 163
    move v11, v13

    .line 164
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    move v6, v12

    .line 168
    move v12, v14

    .line 169
    move v13, v7

    .line 170
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    move v7, v11

    .line 174
    move v11, v13

    .line 175
    move v14, v6

    .line 176
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    move/from16 v16, v14

    .line 180
    .line 181
    move v14, v12

    .line 182
    move/from16 v12, v16

    .line 183
    .line 184
    const v6, -0xff0100

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    move v13, v7

    .line 191
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    move/from16 v16, v14

    .line 195
    .line 196
    move v14, v12

    .line 197
    move/from16 v12, v16

    .line 198
    .line 199
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_3
    return-void
.end method

.method public fillMetrics(Ly1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "metrics"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 2
    .line 3
    iget-object p0, p0, La2/g;->w0:Ly1/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 17
    .line 18
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()Landroidx/constraintlayout/widget/f;

    move-result-object p0

    return-object p0
.end method

.method public generateDefaultLayoutParams()Landroidx/constraintlayout/widget/f;
    .locals 1

    .line 2
    new-instance p0, Landroidx/constraintlayout/widget/f;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "attrs"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/f;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 159
    new-instance p0, Landroidx/constraintlayout/widget/f;

    .line 160
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 161
    iput p1, p0, Landroidx/constraintlayout/widget/f;->a:I

    .line 162
    iput p1, p0, Landroidx/constraintlayout/widget/f;->b:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 163
    iput v0, p0, Landroidx/constraintlayout/widget/f;->c:F

    const/4 v1, 0x1

    .line 164
    iput-boolean v1, p0, Landroidx/constraintlayout/widget/f;->d:Z

    .line 165
    iput p1, p0, Landroidx/constraintlayout/widget/f;->e:I

    .line 166
    iput p1, p0, Landroidx/constraintlayout/widget/f;->f:I

    .line 167
    iput p1, p0, Landroidx/constraintlayout/widget/f;->g:I

    .line 168
    iput p1, p0, Landroidx/constraintlayout/widget/f;->h:I

    .line 169
    iput p1, p0, Landroidx/constraintlayout/widget/f;->i:I

    .line 170
    iput p1, p0, Landroidx/constraintlayout/widget/f;->j:I

    .line 171
    iput p1, p0, Landroidx/constraintlayout/widget/f;->k:I

    .line 172
    iput p1, p0, Landroidx/constraintlayout/widget/f;->l:I

    .line 173
    iput p1, p0, Landroidx/constraintlayout/widget/f;->m:I

    .line 174
    iput p1, p0, Landroidx/constraintlayout/widget/f;->n:I

    .line 175
    iput p1, p0, Landroidx/constraintlayout/widget/f;->o:I

    .line 176
    iput p1, p0, Landroidx/constraintlayout/widget/f;->p:I

    const/4 v2, 0x0

    .line 177
    iput v2, p0, Landroidx/constraintlayout/widget/f;->q:I

    const/4 v3, 0x0

    .line 178
    iput v3, p0, Landroidx/constraintlayout/widget/f;->r:F

    .line 179
    iput p1, p0, Landroidx/constraintlayout/widget/f;->s:I

    .line 180
    iput p1, p0, Landroidx/constraintlayout/widget/f;->t:I

    .line 181
    iput p1, p0, Landroidx/constraintlayout/widget/f;->u:I

    .line 182
    iput p1, p0, Landroidx/constraintlayout/widget/f;->v:I

    const/high16 v3, -0x80000000

    .line 183
    iput v3, p0, Landroidx/constraintlayout/widget/f;->w:I

    .line 184
    iput v3, p0, Landroidx/constraintlayout/widget/f;->x:I

    .line 185
    iput v3, p0, Landroidx/constraintlayout/widget/f;->y:I

    .line 186
    iput v3, p0, Landroidx/constraintlayout/widget/f;->z:I

    .line 187
    iput v3, p0, Landroidx/constraintlayout/widget/f;->A:I

    .line 188
    iput v3, p0, Landroidx/constraintlayout/widget/f;->B:I

    .line 189
    iput v3, p0, Landroidx/constraintlayout/widget/f;->C:I

    .line 190
    iput v2, p0, Landroidx/constraintlayout/widget/f;->D:I

    const/high16 v4, 0x3f000000    # 0.5f

    .line 191
    iput v4, p0, Landroidx/constraintlayout/widget/f;->E:F

    .line 192
    iput v4, p0, Landroidx/constraintlayout/widget/f;->F:F

    const/4 v5, 0x0

    .line 193
    iput-object v5, p0, Landroidx/constraintlayout/widget/f;->G:Ljava/lang/String;

    .line 194
    iput v0, p0, Landroidx/constraintlayout/widget/f;->H:F

    .line 195
    iput v0, p0, Landroidx/constraintlayout/widget/f;->I:F

    .line 196
    iput v2, p0, Landroidx/constraintlayout/widget/f;->J:I

    .line 197
    iput v2, p0, Landroidx/constraintlayout/widget/f;->K:I

    .line 198
    iput v2, p0, Landroidx/constraintlayout/widget/f;->L:I

    .line 199
    iput v2, p0, Landroidx/constraintlayout/widget/f;->M:I

    .line 200
    iput v2, p0, Landroidx/constraintlayout/widget/f;->N:I

    .line 201
    iput v2, p0, Landroidx/constraintlayout/widget/f;->O:I

    .line 202
    iput v2, p0, Landroidx/constraintlayout/widget/f;->P:I

    .line 203
    iput v2, p0, Landroidx/constraintlayout/widget/f;->Q:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 204
    iput v0, p0, Landroidx/constraintlayout/widget/f;->R:F

    .line 205
    iput v0, p0, Landroidx/constraintlayout/widget/f;->S:F

    .line 206
    iput p1, p0, Landroidx/constraintlayout/widget/f;->T:I

    .line 207
    iput p1, p0, Landroidx/constraintlayout/widget/f;->U:I

    .line 208
    iput p1, p0, Landroidx/constraintlayout/widget/f;->V:I

    .line 209
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/f;->W:Z

    .line 210
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/f;->X:Z

    .line 211
    iput-object v5, p0, Landroidx/constraintlayout/widget/f;->Y:Ljava/lang/String;

    .line 212
    iput v2, p0, Landroidx/constraintlayout/widget/f;->Z:I

    .line 213
    iput-boolean v1, p0, Landroidx/constraintlayout/widget/f;->a0:Z

    .line 214
    iput-boolean v1, p0, Landroidx/constraintlayout/widget/f;->b0:Z

    .line 215
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/f;->c0:Z

    .line 216
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/f;->d0:Z

    .line 217
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/f;->e0:Z

    .line 218
    iput p1, p0, Landroidx/constraintlayout/widget/f;->f0:I

    .line 219
    iput p1, p0, Landroidx/constraintlayout/widget/f;->g0:I

    .line 220
    iput p1, p0, Landroidx/constraintlayout/widget/f;->h0:I

    .line 221
    iput p1, p0, Landroidx/constraintlayout/widget/f;->i0:I

    .line 222
    iput v3, p0, Landroidx/constraintlayout/widget/f;->j0:I

    .line 223
    iput v3, p0, Landroidx/constraintlayout/widget/f;->k0:I

    .line 224
    iput v4, p0, Landroidx/constraintlayout/widget/f;->l0:F

    .line 225
    new-instance p1, La2/f;

    invoke-direct {p1}, La2/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/f;->p0:La2/f;

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/f;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attrs"
        }
    .end annotation

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    .line 4
    iput v1, v0, Landroidx/constraintlayout/widget/f;->a:I

    .line 5
    iput v1, v0, Landroidx/constraintlayout/widget/f;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    iput v2, v0, Landroidx/constraintlayout/widget/f;->c:F

    const/4 v3, 0x1

    .line 7
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/f;->d:Z

    .line 8
    iput v1, v0, Landroidx/constraintlayout/widget/f;->e:I

    .line 9
    iput v1, v0, Landroidx/constraintlayout/widget/f;->f:I

    .line 10
    iput v1, v0, Landroidx/constraintlayout/widget/f;->g:I

    .line 11
    iput v1, v0, Landroidx/constraintlayout/widget/f;->h:I

    .line 12
    iput v1, v0, Landroidx/constraintlayout/widget/f;->i:I

    .line 13
    iput v1, v0, Landroidx/constraintlayout/widget/f;->j:I

    .line 14
    iput v1, v0, Landroidx/constraintlayout/widget/f;->k:I

    .line 15
    iput v1, v0, Landroidx/constraintlayout/widget/f;->l:I

    .line 16
    iput v1, v0, Landroidx/constraintlayout/widget/f;->m:I

    .line 17
    iput v1, v0, Landroidx/constraintlayout/widget/f;->n:I

    .line 18
    iput v1, v0, Landroidx/constraintlayout/widget/f;->o:I

    .line 19
    iput v1, v0, Landroidx/constraintlayout/widget/f;->p:I

    const/4 v4, 0x0

    .line 20
    iput v4, v0, Landroidx/constraintlayout/widget/f;->q:I

    const/4 v5, 0x0

    .line 21
    iput v5, v0, Landroidx/constraintlayout/widget/f;->r:F

    .line 22
    iput v1, v0, Landroidx/constraintlayout/widget/f;->s:I

    .line 23
    iput v1, v0, Landroidx/constraintlayout/widget/f;->t:I

    .line 24
    iput v1, v0, Landroidx/constraintlayout/widget/f;->u:I

    .line 25
    iput v1, v0, Landroidx/constraintlayout/widget/f;->v:I

    const/high16 v6, -0x80000000

    .line 26
    iput v6, v0, Landroidx/constraintlayout/widget/f;->w:I

    .line 27
    iput v6, v0, Landroidx/constraintlayout/widget/f;->x:I

    .line 28
    iput v6, v0, Landroidx/constraintlayout/widget/f;->y:I

    .line 29
    iput v6, v0, Landroidx/constraintlayout/widget/f;->z:I

    .line 30
    iput v6, v0, Landroidx/constraintlayout/widget/f;->A:I

    .line 31
    iput v6, v0, Landroidx/constraintlayout/widget/f;->B:I

    .line 32
    iput v6, v0, Landroidx/constraintlayout/widget/f;->C:I

    .line 33
    iput v4, v0, Landroidx/constraintlayout/widget/f;->D:I

    const/high16 v7, 0x3f000000    # 0.5f

    .line 34
    iput v7, v0, Landroidx/constraintlayout/widget/f;->E:F

    .line 35
    iput v7, v0, Landroidx/constraintlayout/widget/f;->F:F

    const/4 v8, 0x0

    .line 36
    iput-object v8, v0, Landroidx/constraintlayout/widget/f;->G:Ljava/lang/String;

    .line 37
    iput v2, v0, Landroidx/constraintlayout/widget/f;->H:F

    .line 38
    iput v2, v0, Landroidx/constraintlayout/widget/f;->I:F

    .line 39
    iput v4, v0, Landroidx/constraintlayout/widget/f;->J:I

    .line 40
    iput v4, v0, Landroidx/constraintlayout/widget/f;->K:I

    .line 41
    iput v4, v0, Landroidx/constraintlayout/widget/f;->L:I

    .line 42
    iput v4, v0, Landroidx/constraintlayout/widget/f;->M:I

    .line 43
    iput v4, v0, Landroidx/constraintlayout/widget/f;->N:I

    .line 44
    iput v4, v0, Landroidx/constraintlayout/widget/f;->O:I

    .line 45
    iput v4, v0, Landroidx/constraintlayout/widget/f;->P:I

    .line 46
    iput v4, v0, Landroidx/constraintlayout/widget/f;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    iput v2, v0, Landroidx/constraintlayout/widget/f;->R:F

    .line 48
    iput v2, v0, Landroidx/constraintlayout/widget/f;->S:F

    .line 49
    iput v1, v0, Landroidx/constraintlayout/widget/f;->T:I

    .line 50
    iput v1, v0, Landroidx/constraintlayout/widget/f;->U:I

    .line 51
    iput v1, v0, Landroidx/constraintlayout/widget/f;->V:I

    .line 52
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/f;->W:Z

    .line 53
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/f;->X:Z

    .line 54
    iput-object v8, v0, Landroidx/constraintlayout/widget/f;->Y:Ljava/lang/String;

    .line 55
    iput v4, v0, Landroidx/constraintlayout/widget/f;->Z:I

    .line 56
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/f;->a0:Z

    .line 57
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/f;->b0:Z

    .line 58
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/f;->c0:Z

    .line 59
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/f;->d0:Z

    .line 60
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/f;->e0:Z

    .line 61
    iput v1, v0, Landroidx/constraintlayout/widget/f;->f0:I

    .line 62
    iput v1, v0, Landroidx/constraintlayout/widget/f;->g0:I

    .line 63
    iput v1, v0, Landroidx/constraintlayout/widget/f;->h0:I

    .line 64
    iput v1, v0, Landroidx/constraintlayout/widget/f;->i0:I

    .line 65
    iput v6, v0, Landroidx/constraintlayout/widget/f;->j0:I

    .line 66
    iput v6, v0, Landroidx/constraintlayout/widget/f;->k0:I

    .line 67
    iput v7, v0, Landroidx/constraintlayout/widget/f;->l0:F

    .line 68
    new-instance v2, La2/f;

    invoke-direct {v2}, La2/f;-><init>()V

    iput-object v2, v0, Landroidx/constraintlayout/widget/f;->p0:La2/f;

    .line 69
    sget-object v2, Landroidx/constraintlayout/widget/t;->b:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    move v2, v4

    :goto_0
    if-ge v2, p1, :cond_1

    .line 71
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    .line 72
    sget-object v7, Landroidx/constraintlayout/widget/e;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    .line 73
    const-string v8, "ConstraintLayout"

    const/4 v9, 0x2

    const/4 v10, -0x2

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    packed-switch v7, :pswitch_data_2

    goto/16 :goto_1

    .line 74
    :pswitch_0
    iget-boolean v7, v0, Landroidx/constraintlayout/widget/f;->d:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Landroidx/constraintlayout/widget/f;->d:Z

    goto/16 :goto_1

    .line 75
    :pswitch_1
    iget v7, v0, Landroidx/constraintlayout/widget/f;->Z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->Z:I

    goto/16 :goto_1

    .line 76
    :pswitch_2
    invoke-static {v0, p0, v6, v3}, Landroidx/constraintlayout/widget/q;->n(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 77
    :pswitch_3
    invoke-static {v0, p0, v6, v4}, Landroidx/constraintlayout/widget/q;->n(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 78
    :pswitch_4
    iget v7, v0, Landroidx/constraintlayout/widget/f;->C:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->C:I

    goto/16 :goto_1

    .line 79
    :pswitch_5
    iget v7, v0, Landroidx/constraintlayout/widget/f;->D:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->D:I

    goto/16 :goto_1

    .line 80
    :pswitch_6
    iget v7, v0, Landroidx/constraintlayout/widget/f;->o:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->o:I

    if-ne v7, v1, :cond_0

    .line 81
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->o:I

    goto/16 :goto_1

    .line 82
    :pswitch_7
    iget v7, v0, Landroidx/constraintlayout/widget/f;->n:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->n:I

    if-ne v7, v1, :cond_0

    .line 83
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->n:I

    goto/16 :goto_1

    .line 84
    :pswitch_8
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Landroidx/constraintlayout/widget/f;->Y:Ljava/lang/String;

    goto/16 :goto_1

    .line 85
    :pswitch_9
    iget v7, v0, Landroidx/constraintlayout/widget/f;->U:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->U:I

    goto/16 :goto_1

    .line 86
    :pswitch_a
    iget v7, v0, Landroidx/constraintlayout/widget/f;->T:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->T:I

    goto/16 :goto_1

    .line 87
    :pswitch_b
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->K:I

    goto/16 :goto_1

    .line 88
    :pswitch_c
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->J:I

    goto/16 :goto_1

    .line 89
    :pswitch_d
    iget v7, v0, Landroidx/constraintlayout/widget/f;->I:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->I:F

    goto/16 :goto_1

    .line 90
    :pswitch_e
    iget v7, v0, Landroidx/constraintlayout/widget/f;->H:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->H:F

    goto/16 :goto_1

    .line 91
    :pswitch_f
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroidx/constraintlayout/widget/q;->o(Landroidx/constraintlayout/widget/f;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 92
    :pswitch_10
    iget v7, v0, Landroidx/constraintlayout/widget/f;->S:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->S:F

    .line 93
    iput v9, v0, Landroidx/constraintlayout/widget/f;->M:I

    goto/16 :goto_1

    .line 94
    :pswitch_11
    :try_start_0
    iget v7, v0, Landroidx/constraintlayout/widget/f;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 95
    :catch_0
    iget v7, v0, Landroidx/constraintlayout/widget/f;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    .line 96
    iput v10, v0, Landroidx/constraintlayout/widget/f;->Q:I

    goto/16 :goto_1

    .line 97
    :pswitch_12
    :try_start_1
    iget v7, v0, Landroidx/constraintlayout/widget/f;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    .line 98
    :catch_1
    iget v7, v0, Landroidx/constraintlayout/widget/f;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    .line 99
    iput v10, v0, Landroidx/constraintlayout/widget/f;->O:I

    goto/16 :goto_1

    .line 100
    :pswitch_13
    iget v7, v0, Landroidx/constraintlayout/widget/f;->R:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->R:F

    .line 101
    iput v9, v0, Landroidx/constraintlayout/widget/f;->L:I

    goto/16 :goto_1

    .line 102
    :pswitch_14
    :try_start_2
    iget v7, v0, Landroidx/constraintlayout/widget/f;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    .line 103
    :catch_2
    iget v7, v0, Landroidx/constraintlayout/widget/f;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    .line 104
    iput v10, v0, Landroidx/constraintlayout/widget/f;->P:I

    goto/16 :goto_1

    .line 105
    :pswitch_15
    :try_start_3
    iget v7, v0, Landroidx/constraintlayout/widget/f;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    .line 106
    :catch_3
    iget v7, v0, Landroidx/constraintlayout/widget/f;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    .line 107
    iput v10, v0, Landroidx/constraintlayout/widget/f;->N:I

    goto/16 :goto_1

    .line 108
    :pswitch_16
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->M:I

    if-ne v6, v3, :cond_0

    .line 109
    const-string v6, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 110
    :pswitch_17
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->L:I

    if-ne v6, v3, :cond_0

    .line 111
    const-string v6, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 112
    :pswitch_18
    iget v7, v0, Landroidx/constraintlayout/widget/f;->F:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->F:F

    goto/16 :goto_1

    .line 113
    :pswitch_19
    iget v7, v0, Landroidx/constraintlayout/widget/f;->E:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->E:F

    goto/16 :goto_1

    .line 114
    :pswitch_1a
    iget-boolean v7, v0, Landroidx/constraintlayout/widget/f;->X:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Landroidx/constraintlayout/widget/f;->X:Z

    goto/16 :goto_1

    .line 115
    :pswitch_1b
    iget-boolean v7, v0, Landroidx/constraintlayout/widget/f;->W:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Landroidx/constraintlayout/widget/f;->W:Z

    goto/16 :goto_1

    .line 116
    :pswitch_1c
    iget v7, v0, Landroidx/constraintlayout/widget/f;->B:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->B:I

    goto/16 :goto_1

    .line 117
    :pswitch_1d
    iget v7, v0, Landroidx/constraintlayout/widget/f;->A:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->A:I

    goto/16 :goto_1

    .line 118
    :pswitch_1e
    iget v7, v0, Landroidx/constraintlayout/widget/f;->z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->z:I

    goto/16 :goto_1

    .line 119
    :pswitch_1f
    iget v7, v0, Landroidx/constraintlayout/widget/f;->y:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->y:I

    goto/16 :goto_1

    .line 120
    :pswitch_20
    iget v7, v0, Landroidx/constraintlayout/widget/f;->x:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->x:I

    goto/16 :goto_1

    .line 121
    :pswitch_21
    iget v7, v0, Landroidx/constraintlayout/widget/f;->w:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->w:I

    goto/16 :goto_1

    .line 122
    :pswitch_22
    iget v7, v0, Landroidx/constraintlayout/widget/f;->v:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->v:I

    if-ne v7, v1, :cond_0

    .line 123
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->v:I

    goto/16 :goto_1

    .line 124
    :pswitch_23
    iget v7, v0, Landroidx/constraintlayout/widget/f;->u:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->u:I

    if-ne v7, v1, :cond_0

    .line 125
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->u:I

    goto/16 :goto_1

    .line 126
    :pswitch_24
    iget v7, v0, Landroidx/constraintlayout/widget/f;->t:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->t:I

    if-ne v7, v1, :cond_0

    .line 127
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->t:I

    goto/16 :goto_1

    .line 128
    :pswitch_25
    iget v7, v0, Landroidx/constraintlayout/widget/f;->s:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->s:I

    if-ne v7, v1, :cond_0

    .line 129
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->s:I

    goto/16 :goto_1

    .line 130
    :pswitch_26
    iget v7, v0, Landroidx/constraintlayout/widget/f;->m:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->m:I

    if-ne v7, v1, :cond_0

    .line 131
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->m:I

    goto/16 :goto_1

    .line 132
    :pswitch_27
    iget v7, v0, Landroidx/constraintlayout/widget/f;->l:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->l:I

    if-ne v7, v1, :cond_0

    .line 133
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->l:I

    goto/16 :goto_1

    .line 134
    :pswitch_28
    iget v7, v0, Landroidx/constraintlayout/widget/f;->k:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->k:I

    if-ne v7, v1, :cond_0

    .line 135
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->k:I

    goto/16 :goto_1

    .line 136
    :pswitch_29
    iget v7, v0, Landroidx/constraintlayout/widget/f;->j:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->j:I

    if-ne v7, v1, :cond_0

    .line 137
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->j:I

    goto/16 :goto_1

    .line 138
    :pswitch_2a
    iget v7, v0, Landroidx/constraintlayout/widget/f;->i:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->i:I

    if-ne v7, v1, :cond_0

    .line 139
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->i:I

    goto/16 :goto_1

    .line 140
    :pswitch_2b
    iget v7, v0, Landroidx/constraintlayout/widget/f;->h:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->h:I

    if-ne v7, v1, :cond_0

    .line 141
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->h:I

    goto/16 :goto_1

    .line 142
    :pswitch_2c
    iget v7, v0, Landroidx/constraintlayout/widget/f;->g:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->g:I

    if-ne v7, v1, :cond_0

    .line 143
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->g:I

    goto/16 :goto_1

    .line 144
    :pswitch_2d
    iget v7, v0, Landroidx/constraintlayout/widget/f;->f:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->f:I

    if-ne v7, v1, :cond_0

    .line 145
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->f:I

    goto :goto_1

    .line 146
    :pswitch_2e
    iget v7, v0, Landroidx/constraintlayout/widget/f;->e:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->e:I

    if-ne v7, v1, :cond_0

    .line 147
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->e:I

    goto :goto_1

    .line 148
    :pswitch_2f
    iget v7, v0, Landroidx/constraintlayout/widget/f;->c:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->c:F

    goto :goto_1

    .line 149
    :pswitch_30
    iget v7, v0, Landroidx/constraintlayout/widget/f;->b:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->b:I

    goto :goto_1

    .line 150
    :pswitch_31
    iget v7, v0, Landroidx/constraintlayout/widget/f;->a:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->a:I

    goto :goto_1

    .line 151
    :pswitch_32
    iget v7, v0, Landroidx/constraintlayout/widget/f;->r:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v6, v7

    iput v6, v0, Landroidx/constraintlayout/widget/f;->r:F

    cmpg-float v8, v6, v5

    if-gez v8, :cond_0

    sub-float v6, v7, v6

    rem-float/2addr v6, v7

    .line 152
    iput v6, v0, Landroidx/constraintlayout/widget/f;->r:F

    goto :goto_1

    .line 153
    :pswitch_33
    iget v7, v0, Landroidx/constraintlayout/widget/f;->q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->q:I

    goto :goto_1

    .line 154
    :pswitch_34
    iget v7, v0, Landroidx/constraintlayout/widget/f;->p:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/f;->p:I

    if-ne v7, v1, :cond_0

    .line 155
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->p:I

    goto :goto_1

    .line 156
    :pswitch_35
    iget v7, v0, Landroidx/constraintlayout/widget/f;->V:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroidx/constraintlayout/widget/f;->V:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 157
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 158
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/f;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "value"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    instance-of p1, p2, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public getMaxHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getOptimizationLevel()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 2
    .line 3
    iget p0, p0, La2/g;->D0:I

    .line 4
    .line 5
    return p0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 7
    .line 8
    iget-object v1, v1, La2/f;->j:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 32
    .line 33
    iput-object v1, v3, La2/f;->j:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 37
    .line 38
    const-string v3, "parent"

    .line 39
    .line 40
    iput-object v3, v1, La2/f;->j:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 43
    .line 44
    iget-object v3, v1, La2/f;->i0:Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, " setDebugName "

    .line 47
    .line 48
    const-string v5, "ConstraintLayout"

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    iget-object v3, v1, La2/f;->j:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, v1, La2/f;->i0:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 62
    .line 63
    iget-object v3, v3, La2/f;->i0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 76
    .line 77
    iget-object v1, v1, La2/g;->q0:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, La2/f;

    .line 94
    .line 95
    iget-object v6, v3, La2/f;->g0:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    iget-object v7, v3, La2/f;->j:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eq v6, v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v3, La2/f;->j:Ljava/lang/String;

    .line 122
    .line 123
    :cond_4
    iget-object v6, v3, La2/f;->i0:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v6, :cond_3

    .line 126
    .line 127
    iget-object v6, v3, La2/f;->j:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v6, v3, La2/f;->i0:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v3, La2/f;->i0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, La2/g;->n(Ljava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method public getViewById(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getViewWidget(Landroid/view/View;)La2/f;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroidx/constraintlayout/widget/f;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroidx/constraintlayout/widget/f;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/constraintlayout/widget/f;->p0:La2/f;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    instance-of p0, p0, Landroidx/constraintlayout/widget/f;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/constraintlayout/widget/f;

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/constraintlayout/widget/f;->p0:La2/f;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final init(Landroid/util/AttributeSet;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 2
    .line 3
    iput-object p0, v0, La2/f;->g0:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/g;

    .line 6
    .line 7
    iput-object v1, v0, La2/g;->u0:Landroidx/constraintlayout/widget/g;

    .line 8
    .line 9
    iget-object v0, v0, La2/g;->s0:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 10
    .line 11
    iput-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Landroidx/constraintlayout/widget/t;->b:[I

    .line 32
    .line 33
    invoke-virtual {v1, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 p3, 0x0

    .line 42
    move v1, p3

    .line 43
    :goto_0
    if-ge v1, p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v3, 0x10

    .line 50
    .line 51
    if-ne v2, v3, :cond_0

    .line 52
    .line 53
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v3, 0x11

    .line 63
    .line 64
    if-ne v2, v3, :cond_1

    .line 65
    .line 66
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 67
    .line 68
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v3, 0xe

    .line 76
    .line 77
    if-ne v2, v3, :cond_2

    .line 78
    .line 79
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 80
    .line 81
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v3, 0xf

    .line 89
    .line 90
    if-ne v2, v3, :cond_3

    .line 91
    .line 92
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 93
    .line 94
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v3, 0x71

    .line 102
    .line 103
    if-ne v2, v3, :cond_4

    .line 104
    .line 105
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 106
    .line 107
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v3, 0x38

    .line 115
    .line 116
    if-ne v2, v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->parseLayoutDescription(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/16 v3, 0x22

    .line 132
    .line 133
    if-ne v2, v3, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    :try_start_1
    new-instance v3, Landroidx/constraintlayout/widget/q;

    .line 140
    .line 141
    invoke-direct {v3}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, v2, v4}, Landroidx/constraintlayout/widget/q;->l(ILandroid/content/Context;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    .line 155
    .line 156
    :goto_1
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 157
    .line 158
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 165
    .line 166
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 167
    .line 168
    iput p0, p1, La2/g;->D0:I

    .line 169
    .line 170
    const/16 p0, 0x200

    .line 171
    .line 172
    invoke-virtual {p1, p0}, La2/g;->W(I)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    sput-boolean p0, Ly1/c;->p:Z

    .line 177
    .line 178
    return-void
.end method

.method public isRtl()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 10
    .line 11
    const/high16 v1, 0x400000

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public loadLayoutDescription(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutDescription"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Landroidx/constraintlayout/widget/j;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2, p0, p1}, Landroidx/constraintlayout/widget/j;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    .line 20
    .line 21
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changed",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/f;

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/constraintlayout/widget/f;->p0:La2/f;

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/f;->d0:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/f;->e0:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v1}, La2/f;->r()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, La2/f;->s()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, La2/f;->q()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v0

    .line 57
    invoke-virtual {v1}, La2/f;->k()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_2

    .line 75
    .line 76
    :goto_2
    if-ge p3, p1, :cond_2

    .line 77
    .line 78
    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Landroidx/constraintlayout/widget/c;

    .line 85
    .line 86
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/c;->j()V

    .line 87
    .line 88
    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 8
    .line 9
    if-ne v1, v6, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 43
    .line 44
    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 45
    .line 46
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput-boolean v4, v1, La2/g;->v0:Z

    .line 53
    .line 54
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1d

    .line 57
    .line 58
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    move v4, v3

    .line 65
    :goto_2
    if-ge v4, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    move v8, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v8, v3

    .line 83
    :goto_3
    if-eqz v8, :cond_1c

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    move v4, v3

    .line 94
    :goto_4
    if-ge v4, v9, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)La2/f;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v5}, La2/f;->C()V

    .line 108
    .line 109
    .line 110
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/4 v4, 0x0

    .line 114
    const/4 v5, -0x1

    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    move v10, v3

    .line 118
    :goto_6
    if-ge v10, v9, :cond_c

    .line 119
    .line 120
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v0, v3, v12, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/16 v13, 0x2f

    .line 148
    .line 149
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eq v13, v5, :cond_7

    .line 154
    .line 155
    add-int/lit8 v13, v13, 0x1

    .line 156
    .line 157
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_8

    .line 166
    .line 167
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_8
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 171
    .line 172
    invoke-virtual {v13, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Landroid/view/View;

    .line 177
    .line 178
    if-nez v13, :cond_9

    .line 179
    .line 180
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-eqz v13, :cond_9

    .line 185
    .line 186
    if-eq v13, v0, :cond_9

    .line 187
    .line 188
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-ne v11, v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    if-ne v13, v0, :cond_a

    .line 198
    .line 199
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    if-nez v13, :cond_b

    .line 203
    .line 204
    move-object v11, v4

    .line 205
    goto :goto_7

    .line 206
    :cond_b
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Landroidx/constraintlayout/widget/f;

    .line 211
    .line 212
    iget-object v11, v11, Landroidx/constraintlayout/widget/f;->p0:La2/f;

    .line 213
    .line 214
    :goto_7
    iput-object v12, v11, La2/f;->i0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    :catch_0
    add-int/lit8 v10, v10, 0x1

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_c
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 220
    .line 221
    if-eq v10, v5, :cond_d

    .line 222
    .line 223
    move v5, v3

    .line 224
    :goto_8
    if-ge v5, v9, :cond_d

    .line 225
    .line 226
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 231
    .line 232
    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_d
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    .line 237
    .line 238
    if-eqz v5, :cond_e

    .line 239
    .line 240
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/q;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 244
    .line 245
    iget-object v5, v5, La2/g;->q0:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 248
    .line 249
    .line 250
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-lez v5, :cond_17

    .line 257
    .line 258
    move v10, v3

    .line 259
    :goto_9
    if-ge v10, v5, :cond_17

    .line 260
    .line 261
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Landroidx/constraintlayout/widget/c;

    .line 268
    .line 269
    iget-object v12, v11, Landroidx/constraintlayout/widget/c;->i:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-virtual {v11}, Landroid/view/View;->isInEditMode()Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_f

    .line 276
    .line 277
    iget-object v13, v11, Landroidx/constraintlayout/widget/c;->f:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/widget/c;->setIds(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    iget-object v13, v11, Landroidx/constraintlayout/widget/c;->d:La2/l;

    .line 283
    .line 284
    if-nez v13, :cond_10

    .line 285
    .line 286
    move/from16 v16, v2

    .line 287
    .line 288
    goto/16 :goto_d

    .line 289
    .line 290
    :cond_10
    iput v3, v13, La2/l;->r0:I

    .line 291
    .line 292
    iget-object v13, v13, La2/l;->q0:[La2/f;

    .line 293
    .line 294
    invoke-static {v13, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move v13, v3

    .line 298
    :goto_a
    iget v14, v11, Landroidx/constraintlayout/widget/c;->b:I

    .line 299
    .line 300
    if-ge v13, v14, :cond_16

    .line 301
    .line 302
    iget-object v14, v11, Landroidx/constraintlayout/widget/c;->a:[I

    .line 303
    .line 304
    aget v14, v14, v13

    .line 305
    .line 306
    invoke-virtual {v0, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    if-nez v15, :cond_11

    .line 311
    .line 312
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    check-cast v14, Ljava/lang/String;

    .line 321
    .line 322
    move/from16 v16, v2

    .line 323
    .line 324
    invoke-virtual {v11, v0, v14}, Landroidx/constraintlayout/widget/c;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_12

    .line 329
    .line 330
    iget-object v15, v11, Landroidx/constraintlayout/widget/c;->a:[I

    .line 331
    .line 332
    aput v2, v15, v13

    .line 333
    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-virtual {v12, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    goto :goto_b

    .line 346
    :cond_11
    move/from16 v16, v2

    .line 347
    .line 348
    :cond_12
    :goto_b
    if-eqz v15, :cond_15

    .line 349
    .line 350
    iget-object v2, v11, Landroidx/constraintlayout/widget/c;->d:La2/l;

    .line 351
    .line 352
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)La2/f;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    if-eq v14, v2, :cond_15

    .line 360
    .line 361
    if-nez v14, :cond_13

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_13
    iget v15, v2, La2/l;->r0:I

    .line 365
    .line 366
    add-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    iget-object v4, v2, La2/l;->q0:[La2/f;

    .line 369
    .line 370
    array-length v3, v4

    .line 371
    if-le v15, v3, :cond_14

    .line 372
    .line 373
    array-length v3, v4

    .line 374
    mul-int/lit8 v3, v3, 0x2

    .line 375
    .line 376
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, [La2/f;

    .line 381
    .line 382
    iput-object v3, v2, La2/l;->q0:[La2/f;

    .line 383
    .line 384
    :cond_14
    iget-object v3, v2, La2/l;->q0:[La2/f;

    .line 385
    .line 386
    iget v4, v2, La2/l;->r0:I

    .line 387
    .line 388
    aput-object v14, v3, v4

    .line 389
    .line 390
    add-int/lit8 v4, v4, 0x1

    .line 391
    .line 392
    iput v4, v2, La2/l;->r0:I

    .line 393
    .line 394
    :cond_15
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 395
    .line 396
    move/from16 v2, v16

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    const/4 v4, 0x0

    .line 400
    goto :goto_a

    .line 401
    :cond_16
    move/from16 v16, v2

    .line 402
    .line 403
    iget-object v2, v11, Landroidx/constraintlayout/widget/c;->d:La2/l;

    .line 404
    .line 405
    invoke-virtual {v2}, La2/l;->S()V

    .line 406
    .line 407
    .line 408
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 409
    .line 410
    move/from16 v2, v16

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    const/4 v4, 0x0

    .line 414
    goto/16 :goto_9

    .line 415
    .line 416
    :cond_17
    const/4 v2, 0x0

    .line 417
    :goto_e
    if-ge v2, v9, :cond_18

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    add-int/lit8 v2, v2, 0x1

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_18
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 431
    .line 432
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 445
    .line 446
    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    move v2, v4

    .line 450
    :goto_f
    if-ge v2, v9, :cond_19

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)La2/f;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 461
    .line 462
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-virtual {v10, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    add-int/lit8 v2, v2, 0x1

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_19
    move v10, v4

    .line 473
    :goto_10
    if-ge v10, v9, :cond_1c

    .line 474
    .line 475
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)La2/f;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-nez v3, :cond_1a

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Landroidx/constraintlayout/widget/f;

    .line 491
    .line 492
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 493
    .line 494
    iget-object v11, v5, La2/g;->q0:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    iget-object v11, v3, La2/f;->U:La2/f;

    .line 500
    .line 501
    if-eqz v11, :cond_1b

    .line 502
    .line 503
    check-cast v11, La2/g;

    .line 504
    .line 505
    iget-object v11, v11, La2/g;->q0:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, La2/f;->C()V

    .line 511
    .line 512
    .line 513
    :cond_1b
    iput-object v5, v3, La2/f;->U:La2/f;

    .line 514
    .line 515
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 516
    .line 517
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->applyConstraintsFromLayoutParams(ZLandroid/view/View;La2/f;Landroidx/constraintlayout/widget/f;Landroid/util/SparseArray;)V

    .line 518
    .line 519
    .line 520
    :goto_11
    add-int/lit8 v10, v10, 0x1

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_1c
    if-eqz v8, :cond_1d

    .line 524
    .line 525
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 526
    .line 527
    iget-object v2, v1, La2/g;->r0:Lbz/c;

    .line 528
    .line 529
    invoke-virtual {v2, v1}, Lbz/c;->w(La2/g;)V

    .line 530
    .line 531
    .line 532
    :cond_1d
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 533
    .line 534
    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 535
    .line 536
    invoke-virtual {v0, v1, v2, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(La2/g;III)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 540
    .line 541
    invoke-virtual {v1}, La2/f;->q()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 546
    .line 547
    invoke-virtual {v1}, La2/f;->k()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 552
    .line 553
    iget-boolean v5, v1, La2/g;->E0:Z

    .line 554
    .line 555
    iget-boolean v1, v1, La2/g;->F0:Z

    .line 556
    .line 557
    move v2, v6

    .line 558
    move v6, v1

    .line 559
    move v1, v2

    .line 560
    move v2, v7

    .line 561
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveMeasuredDimension(IIIIZZ)V

    .line 562
    .line 563
    .line 564
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)La2/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, La2/k;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/f;

    .line 22
    .line 23
    new-instance v1, La2/k;

    .line 24
    .line 25
    invoke-direct {v1}, La2/k;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Landroidx/constraintlayout/widget/f;->p0:La2/f;

    .line 29
    .line 30
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/f;->d0:Z

    .line 31
    .line 32
    iget v0, v0, Landroidx/constraintlayout/widget/f;->V:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, La2/k;->S(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/c;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Landroidx/constraintlayout/widget/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/c;->k()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/constraintlayout/widget/f;

    .line 52
    .line 53
    iput-boolean v2, v1, Landroidx/constraintlayout/widget/f;->e0:Z

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 78
    .line 79
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)La2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 18
    .line 19
    iget-object v1, v1, La2/g;->q0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, La2/f;->C()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 34
    .line 35
    return-void
.end method

.method public parseLayoutDescription(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0, p1}, Landroidx/constraintlayout/widget/j;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    .line 11
    .line 12
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 17
    .line 18
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public resolveMeasuredDimension(IIIIZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec",
            "measuredWidth",
            "measuredHeight",
            "isWidthMeasuredTooSmall",
            "isHeightMeasuredTooSmall"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/g;

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/widget/g;->e:I

    .line 4
    .line 5
    iget v0, v0, Landroidx/constraintlayout/widget/g;->d:I

    .line 6
    .line 7
    add-int/2addr p3, v0

    .line 8
    add-int/2addr p4, v1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const p3, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, p3

    .line 22
    and-int/2addr p2, p3

    .line 23
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 24
    .line 25
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 30
    .line 31
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/high16 p3, 0x1000000

    .line 36
    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    or-int/2addr p1, p3

    .line 40
    :cond_0
    if-eqz p6, :cond_1

    .line 41
    .line 42
    or-int/2addr p2, p3

    .line 43
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 44
    .line 45
    .line 46
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 47
    .line 48
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 49
    .line 50
    return-void
.end method

.method public resolveSystem(La2/g;III)V
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "layout",
            "optimizationLevel",
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int v5, v8, v3

    .line 37
    .line 38
    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    move-object/from16 v10, p0

    .line 43
    .line 44
    iget-object v11, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/g;

    .line 45
    .line 46
    iput v8, v11, Landroidx/constraintlayout/widget/g;->b:I

    .line 47
    .line 48
    iput v3, v11, Landroidx/constraintlayout/widget/g;->c:I

    .line 49
    .line 50
    iput v9, v11, Landroidx/constraintlayout/widget/g;->d:I

    .line 51
    .line 52
    iput v5, v11, Landroidx/constraintlayout/widget/g;->e:I

    .line 53
    .line 54
    move/from16 v3, p3

    .line 55
    .line 56
    iput v3, v11, Landroidx/constraintlayout/widget/g;->f:I

    .line 57
    .line 58
    move/from16 v3, p4

    .line 59
    .line 60
    iput v3, v11, Landroidx/constraintlayout/widget/g;->g:I

    .line 61
    .line 62
    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-gtz v3, :cond_2

    .line 79
    .line 80
    if-lez v11, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :cond_1
    move v11, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    invoke-virtual {v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    :goto_1
    sub-int v3, v0, v9

    .line 100
    .line 101
    sub-int v5, v1, v5

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    move-object v0, v10

    .line 106
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setSelfDimensionBehaviour(La2/g;IIII)V

    .line 107
    .line 108
    .line 109
    iput v11, v1, La2/g;->x0:I

    .line 110
    .line 111
    iget-object v0, v1, La2/g;->s0:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 112
    .line 113
    iput v8, v1, La2/g;->y0:I

    .line 114
    .line 115
    iget-object v8, v1, La2/g;->r0:Lbz/c;

    .line 116
    .line 117
    iget-object v9, v8, Lbz/c;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v9, La2/g;

    .line 120
    .line 121
    iget-object v10, v8, Lbz/c;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v11, v1, La2/g;->u0:Landroidx/constraintlayout/widget/g;

    .line 126
    .line 127
    iget-object v12, v1, La2/f;->C:[I

    .line 128
    .line 129
    iget-object v13, v1, La2/g;->q0:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual {v1}, La2/f;->q()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-virtual {v1}, La2/f;->k()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    move/from16 v16, v7

    .line 144
    .line 145
    const/16 v7, 0x80

    .line 146
    .line 147
    invoke-static {v6, v7}, La2/m;->c(II)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    move-object/from16 p0, v12

    .line 152
    .line 153
    const/16 p3, 0x1

    .line 154
    .line 155
    const/16 v12, 0x40

    .line 156
    .line 157
    if-nez v7, :cond_4

    .line 158
    .line 159
    invoke-static {v6, v12}, La2/m;->c(II)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move/from16 v6, v16

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    :goto_2
    move/from16 v6, p3

    .line 170
    .line 171
    :goto_3
    const/16 v17, 0x0

    .line 172
    .line 173
    if-eqz v6, :cond_d

    .line 174
    .line 175
    move/from16 v12, v16

    .line 176
    .line 177
    :goto_4
    if-ge v12, v13, :cond_d

    .line 178
    .line 179
    move/from16 p2, v6

    .line 180
    .line 181
    iget-object v6, v1, La2/g;->q0:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, La2/f;

    .line 188
    .line 189
    move/from16 v18, v12

    .line 190
    .line 191
    iget-object v12, v6, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 192
    .line 193
    move-object/from16 v19, v12

    .line 194
    .line 195
    aget-object v12, v19, v16

    .line 196
    .line 197
    move/from16 v20, v13

    .line 198
    .line 199
    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 200
    .line 201
    if-ne v12, v13, :cond_5

    .line 202
    .line 203
    move/from16 v21, p3

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move/from16 v21, v16

    .line 207
    .line 208
    :goto_5
    aget-object v12, v19, p3

    .line 209
    .line 210
    if-ne v12, v13, :cond_6

    .line 211
    .line 212
    move/from16 v12, p3

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_6
    move/from16 v12, v16

    .line 216
    .line 217
    :goto_6
    if-eqz v21, :cond_7

    .line 218
    .line 219
    if-eqz v12, :cond_7

    .line 220
    .line 221
    iget v12, v6, La2/f;->X:F

    .line 222
    .line 223
    cmpl-float v12, v12, v17

    .line 224
    .line 225
    if-lez v12, :cond_7

    .line 226
    .line 227
    move/from16 v12, p3

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_7
    move/from16 v12, v16

    .line 231
    .line 232
    :goto_7
    invoke-virtual {v6}, La2/f;->x()Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_9

    .line 237
    .line 238
    if-eqz v12, :cond_9

    .line 239
    .line 240
    :cond_8
    :goto_8
    move/from16 v6, v16

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_9
    invoke-virtual {v6}, La2/f;->y()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_a

    .line 248
    .line 249
    if-eqz v12, :cond_a

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    instance-of v12, v6, La2/i;

    .line 253
    .line 254
    if-eqz v12, :cond_b

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    invoke-virtual {v6}, La2/f;->x()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-nez v12, :cond_8

    .line 262
    .line 263
    invoke-virtual {v6}, La2/f;->y()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_c

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_c
    add-int/lit8 v12, v18, 0x1

    .line 271
    .line 272
    move/from16 v6, p2

    .line 273
    .line 274
    move/from16 v13, v20

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_d
    move/from16 p2, v6

    .line 278
    .line 279
    move/from16 v20, v13

    .line 280
    .line 281
    move/from16 v6, p2

    .line 282
    .line 283
    :goto_9
    const/high16 v12, 0x40000000    # 2.0f

    .line 284
    .line 285
    if-ne v2, v12, :cond_e

    .line 286
    .line 287
    if-eq v4, v12, :cond_f

    .line 288
    .line 289
    :cond_e
    if-eqz v7, :cond_10

    .line 290
    .line 291
    :cond_f
    move/from16 v13, p3

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_10
    move/from16 v13, v16

    .line 295
    .line 296
    :goto_a
    and-int/2addr v6, v13

    .line 297
    if-eqz v6, :cond_2f

    .line 298
    .line 299
    aget v13, p0, v16

    .line 300
    .line 301
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    aget v13, p0, p3

    .line 306
    .line 307
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-ne v2, v12, :cond_11

    .line 312
    .line 313
    invoke-virtual {v1}, La2/f;->q()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eq v13, v3, :cond_11

    .line 318
    .line 319
    invoke-virtual {v1, v3}, La2/f;->O(I)V

    .line 320
    .line 321
    .line 322
    move/from16 v3, p3

    .line 323
    .line 324
    iput-boolean v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_11
    move/from16 v3, p3

    .line 328
    .line 329
    :goto_b
    if-ne v4, v12, :cond_12

    .line 330
    .line 331
    invoke-virtual {v1}, La2/f;->k()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eq v13, v5, :cond_12

    .line 336
    .line 337
    invoke-virtual {v1, v5}, La2/f;->L(I)V

    .line 338
    .line 339
    .line 340
    iput-boolean v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 341
    .line 342
    :cond_12
    if-ne v2, v12, :cond_28

    .line 343
    .line 344
    if-ne v4, v12, :cond_28

    .line 345
    .line 346
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, Ljava/util/ArrayList;

    .line 349
    .line 350
    iget-object v5, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v5, La2/g;

    .line 353
    .line 354
    iget-boolean v13, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 355
    .line 356
    if-nez v13, :cond_14

    .line 357
    .line 358
    iget-boolean v13, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->c:Z

    .line 359
    .line 360
    if-eqz v13, :cond_13

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_13
    move-object/from16 v18, v3

    .line 364
    .line 365
    move/from16 v3, v16

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_14
    :goto_c
    iget-object v13, v5, La2/g;->q0:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v18

    .line 378
    if-eqz v18, :cond_15

    .line 379
    .line 380
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v18

    .line 384
    move-object/from16 v12, v18

    .line 385
    .line 386
    check-cast v12, La2/f;

    .line 387
    .line 388
    invoke-virtual {v12}, La2/f;->h()V

    .line 389
    .line 390
    .line 391
    move-object/from16 v18, v3

    .line 392
    .line 393
    move/from16 v3, v16

    .line 394
    .line 395
    iput-boolean v3, v12, La2/f;->a:Z

    .line 396
    .line 397
    iget-object v3, v12, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 398
    .line 399
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/analyzer/l;->n()V

    .line 400
    .line 401
    .line 402
    iget-object v3, v12, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 403
    .line 404
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/analyzer/o;->m()V

    .line 405
    .line 406
    .line 407
    move-object/from16 v3, v18

    .line 408
    .line 409
    const/high16 v12, 0x40000000    # 2.0f

    .line 410
    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_15
    move-object/from16 v18, v3

    .line 415
    .line 416
    invoke-virtual {v5}, La2/f;->h()V

    .line 417
    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    iput-boolean v3, v5, La2/f;->a:Z

    .line 421
    .line 422
    iget-object v12, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 423
    .line 424
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/analyzer/l;->n()V

    .line 425
    .line 426
    .line 427
    iget-object v12, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 428
    .line 429
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/analyzer/o;->m()V

    .line 430
    .line 431
    .line 432
    iput-boolean v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->c:Z

    .line 433
    .line 434
    :goto_e
    iget-object v12, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->e:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v12, La2/g;

    .line 437
    .line 438
    invoke-virtual {v0, v12}, Landroidx/constraintlayout/core/widgets/analyzer/e;->b(La2/g;)V

    .line 439
    .line 440
    .line 441
    iput v3, v5, La2/f;->Z:I

    .line 442
    .line 443
    iget-object v12, v5, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 444
    .line 445
    iput v3, v5, La2/f;->a0:I

    .line 446
    .line 447
    invoke-virtual {v5, v3}, La2/f;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    move/from16 v19, v6

    .line 452
    .line 453
    const/4 v3, 0x1

    .line 454
    invoke-virtual {v5, v3}, La2/f;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iget-boolean v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 459
    .line 460
    if-eqz v3, :cond_16

    .line 461
    .line 462
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/e;->c()V

    .line 463
    .line 464
    .line 465
    :cond_16
    invoke-virtual {v5}, La2/f;->r()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    move-object/from16 v21, v12

    .line 470
    .line 471
    invoke-virtual {v5}, La2/f;->s()I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    move-object/from16 v22, v11

    .line 476
    .line 477
    iget-object v11, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 478
    .line 479
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 480
    .line 481
    invoke-virtual {v11, v3}, Landroidx/constraintlayout/core/widgets/analyzer/f;->d(I)V

    .line 482
    .line 483
    .line 484
    iget-object v11, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 485
    .line 486
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 487
    .line 488
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/core/widgets/analyzer/f;->d(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/e;->g()V

    .line 492
    .line 493
    .line 494
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 495
    .line 496
    if-eq v13, v11, :cond_19

    .line 497
    .line 498
    if-ne v6, v11, :cond_17

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_17
    move/from16 v23, v3

    .line 502
    .line 503
    :cond_18
    :goto_f
    const/16 v16, 0x0

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_19
    :goto_10
    if-eqz v7, :cond_1b

    .line 507
    .line 508
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v23

    .line 516
    if-eqz v23, :cond_1b

    .line 517
    .line 518
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v23

    .line 522
    check-cast v23, Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 523
    .line 524
    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/core/widgets/analyzer/r;->k()Z

    .line 525
    .line 526
    .line 527
    move-result v23

    .line 528
    if-nez v23, :cond_1a

    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    :cond_1b
    if-eqz v7, :cond_1c

    .line 532
    .line 533
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 534
    .line 535
    if-ne v13, v11, :cond_1c

    .line 536
    .line 537
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 538
    .line 539
    invoke-virtual {v5, v11}, La2/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 540
    .line 541
    .line 542
    move/from16 v23, v3

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    invoke-virtual {v0, v5, v11}, Landroidx/constraintlayout/core/widgets/analyzer/e;->d(La2/g;I)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    invoke-virtual {v5, v3}, La2/f;->O(I)V

    .line 550
    .line 551
    .line 552
    iget-object v3, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 553
    .line 554
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 555
    .line 556
    invoke-virtual {v5}, La2/f;->q()I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 561
    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_1c
    move/from16 v23, v3

    .line 565
    .line 566
    :goto_11
    if-eqz v7, :cond_18

    .line 567
    .line 568
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 569
    .line 570
    if-ne v6, v3, :cond_18

    .line 571
    .line 572
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 573
    .line 574
    invoke-virtual {v5, v3}, La2/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 575
    .line 576
    .line 577
    const/4 v3, 0x1

    .line 578
    invoke-virtual {v0, v5, v3}, Landroidx/constraintlayout/core/widgets/analyzer/e;->d(La2/g;I)I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    invoke-virtual {v5, v7}, La2/f;->L(I)V

    .line 583
    .line 584
    .line 585
    iget-object v3, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 586
    .line 587
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 588
    .line 589
    invoke-virtual {v5}, La2/f;->k()I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_f

    .line 597
    :goto_12
    aget-object v3, v21, v16

    .line 598
    .line 599
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 600
    .line 601
    if-eq v3, v7, :cond_1e

    .line 602
    .line 603
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 604
    .line 605
    if-ne v3, v11, :cond_1d

    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_1d
    const/4 v0, 0x0

    .line 609
    goto :goto_14

    .line 610
    :cond_1e
    :goto_13
    invoke-virtual {v5}, La2/f;->q()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    add-int v3, v3, v23

    .line 615
    .line 616
    iget-object v11, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 617
    .line 618
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 619
    .line 620
    invoke-virtual {v11, v3}, Landroidx/constraintlayout/core/widgets/analyzer/f;->d(I)V

    .line 621
    .line 622
    .line 623
    iget-object v11, v5, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 624
    .line 625
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 626
    .line 627
    sub-int v3, v3, v23

    .line 628
    .line 629
    invoke-virtual {v11, v3}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/e;->g()V

    .line 633
    .line 634
    .line 635
    const/4 v3, 0x1

    .line 636
    aget-object v11, v21, v3

    .line 637
    .line 638
    if-eq v11, v7, :cond_1f

    .line 639
    .line 640
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 641
    .line 642
    if-ne v11, v3, :cond_20

    .line 643
    .line 644
    :cond_1f
    invoke-virtual {v5}, La2/f;->k()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    add-int/2addr v3, v12

    .line 649
    iget-object v7, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 650
    .line 651
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 652
    .line 653
    invoke-virtual {v7, v3}, Landroidx/constraintlayout/core/widgets/analyzer/f;->d(I)V

    .line 654
    .line 655
    .line 656
    iget-object v7, v5, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 657
    .line 658
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 659
    .line 660
    sub-int/2addr v3, v12

    .line 661
    invoke-virtual {v7, v3}, Landroidx/constraintlayout/core/widgets/analyzer/g;->d(I)V

    .line 662
    .line 663
    .line 664
    :cond_20
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/e;->g()V

    .line 665
    .line 666
    .line 667
    const/4 v0, 0x1

    .line 668
    :goto_14
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    if-eqz v7, :cond_22

    .line 677
    .line 678
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 683
    .line 684
    iget-object v11, v7, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 685
    .line 686
    if-ne v11, v5, :cond_21

    .line 687
    .line 688
    iget-boolean v11, v7, Landroidx/constraintlayout/core/widgets/analyzer/r;->g:Z

    .line 689
    .line 690
    if-nez v11, :cond_21

    .line 691
    .line 692
    goto :goto_15

    .line 693
    :cond_21
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/analyzer/r;->e()V

    .line 694
    .line 695
    .line 696
    goto :goto_15

    .line 697
    :cond_22
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    :cond_23
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_27

    .line 706
    .line 707
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    check-cast v7, Landroidx/constraintlayout/core/widgets/analyzer/r;

    .line 712
    .line 713
    if-nez v0, :cond_24

    .line 714
    .line 715
    iget-object v11, v7, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 716
    .line 717
    if-ne v11, v5, :cond_24

    .line 718
    .line 719
    goto :goto_16

    .line 720
    :cond_24
    iget-object v11, v7, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 721
    .line 722
    iget-boolean v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 723
    .line 724
    if-nez v11, :cond_25

    .line 725
    .line 726
    :goto_17
    const/4 v0, 0x0

    .line 727
    goto :goto_18

    .line 728
    :cond_25
    iget-object v11, v7, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 729
    .line 730
    iget-boolean v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 731
    .line 732
    if-nez v11, :cond_26

    .line 733
    .line 734
    instance-of v11, v7, Landroidx/constraintlayout/core/widgets/analyzer/i;

    .line 735
    .line 736
    if-nez v11, :cond_26

    .line 737
    .line 738
    goto :goto_17

    .line 739
    :cond_26
    iget-object v11, v7, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 740
    .line 741
    iget-boolean v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 742
    .line 743
    if-nez v11, :cond_23

    .line 744
    .line 745
    instance-of v11, v7, Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 746
    .line 747
    if-nez v11, :cond_23

    .line 748
    .line 749
    instance-of v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/i;

    .line 750
    .line 751
    if-nez v7, :cond_23

    .line 752
    .line 753
    goto :goto_17

    .line 754
    :cond_27
    const/4 v0, 0x1

    .line 755
    :goto_18
    invoke-virtual {v5, v13}, La2/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, v6}, La2/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 759
    .line 760
    .line 761
    move v3, v0

    .line 762
    const/high16 v0, 0x40000000    # 2.0f

    .line 763
    .line 764
    const/4 v5, 0x2

    .line 765
    goto/16 :goto_1c

    .line 766
    .line 767
    :cond_28
    move/from16 v19, v6

    .line 768
    .line 769
    move-object/from16 v22, v11

    .line 770
    .line 771
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->d:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v3, La2/g;

    .line 774
    .line 775
    iget-boolean v5, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 776
    .line 777
    if-eqz v5, :cond_2a

    .line 778
    .line 779
    iget-object v5, v3, La2/g;->q0:Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    if-eqz v6, :cond_29

    .line 790
    .line 791
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    check-cast v6, La2/f;

    .line 796
    .line 797
    invoke-virtual {v6}, La2/f;->h()V

    .line 798
    .line 799
    .line 800
    const/4 v11, 0x0

    .line 801
    iput-boolean v11, v6, La2/f;->a:Z

    .line 802
    .line 803
    iget-object v12, v6, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 804
    .line 805
    iget-object v13, v12, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 806
    .line 807
    iput-boolean v11, v13, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 808
    .line 809
    iput-boolean v11, v12, Landroidx/constraintlayout/core/widgets/analyzer/r;->g:Z

    .line 810
    .line 811
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/analyzer/l;->n()V

    .line 812
    .line 813
    .line 814
    iget-object v6, v6, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 815
    .line 816
    iget-object v12, v6, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 817
    .line 818
    iput-boolean v11, v12, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 819
    .line 820
    iput-boolean v11, v6, Landroidx/constraintlayout/core/widgets/analyzer/r;->g:Z

    .line 821
    .line 822
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/analyzer/o;->m()V

    .line 823
    .line 824
    .line 825
    goto :goto_19

    .line 826
    :cond_29
    const/4 v11, 0x0

    .line 827
    invoke-virtual {v3}, La2/f;->h()V

    .line 828
    .line 829
    .line 830
    iput-boolean v11, v3, La2/f;->a:Z

    .line 831
    .line 832
    iget-object v5, v3, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 833
    .line 834
    iget-object v6, v5, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 835
    .line 836
    iput-boolean v11, v6, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 837
    .line 838
    iput-boolean v11, v5, Landroidx/constraintlayout/core/widgets/analyzer/r;->g:Z

    .line 839
    .line 840
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/analyzer/l;->n()V

    .line 841
    .line 842
    .line 843
    iget-object v5, v3, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 844
    .line 845
    iget-object v6, v5, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 846
    .line 847
    iput-boolean v11, v6, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 848
    .line 849
    iput-boolean v11, v5, Landroidx/constraintlayout/core/widgets/analyzer/r;->g:Z

    .line 850
    .line 851
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/analyzer/o;->m()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/e;->c()V

    .line 855
    .line 856
    .line 857
    goto :goto_1a

    .line 858
    :cond_2a
    const/4 v11, 0x0

    .line 859
    :goto_1a
    iget-object v5, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->e:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v5, La2/g;

    .line 862
    .line 863
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/core/widgets/analyzer/e;->b(La2/g;)V

    .line 864
    .line 865
    .line 866
    iput v11, v3, La2/f;->Z:I

    .line 867
    .line 868
    iput v11, v3, La2/f;->a0:I

    .line 869
    .line 870
    iget-object v0, v3, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 871
    .line 872
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 873
    .line 874
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/core/widgets/analyzer/f;->d(I)V

    .line 875
    .line 876
    .line 877
    iget-object v0, v3, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 878
    .line 879
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 880
    .line 881
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/core/widgets/analyzer/f;->d(I)V

    .line 882
    .line 883
    .line 884
    const/high16 v0, 0x40000000    # 2.0f

    .line 885
    .line 886
    if-ne v2, v0, :cond_2b

    .line 887
    .line 888
    invoke-virtual {v1, v11, v7}, La2/g;->T(IZ)Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    const/4 v5, 0x1

    .line 893
    goto :goto_1b

    .line 894
    :cond_2b
    const/4 v3, 0x1

    .line 895
    const/4 v5, 0x0

    .line 896
    :goto_1b
    if-ne v4, v0, :cond_2c

    .line 897
    .line 898
    const/4 v6, 0x1

    .line 899
    invoke-virtual {v1, v6, v7}, La2/g;->T(IZ)Z

    .line 900
    .line 901
    .line 902
    move-result v7

    .line 903
    and-int/2addr v3, v7

    .line 904
    add-int/lit8 v5, v5, 0x1

    .line 905
    .line 906
    :cond_2c
    :goto_1c
    if-eqz v3, :cond_30

    .line 907
    .line 908
    if-ne v2, v0, :cond_2d

    .line 909
    .line 910
    const/4 v2, 0x1

    .line 911
    goto :goto_1d

    .line 912
    :cond_2d
    const/4 v2, 0x0

    .line 913
    :goto_1d
    if-ne v4, v0, :cond_2e

    .line 914
    .line 915
    const/4 v0, 0x1

    .line 916
    goto :goto_1e

    .line 917
    :cond_2e
    const/4 v0, 0x0

    .line 918
    :goto_1e
    invoke-virtual {v1, v2, v0}, La2/g;->P(ZZ)V

    .line 919
    .line 920
    .line 921
    goto :goto_1f

    .line 922
    :cond_2f
    move/from16 v19, v6

    .line 923
    .line 924
    move-object/from16 v22, v11

    .line 925
    .line 926
    const/4 v3, 0x0

    .line 927
    const/4 v5, 0x0

    .line 928
    :cond_30
    :goto_1f
    if-eqz v3, :cond_32

    .line 929
    .line 930
    const/4 v0, 0x2

    .line 931
    if-eq v5, v0, :cond_31

    .line 932
    .line 933
    goto :goto_20

    .line 934
    :cond_31
    return-void

    .line 935
    :cond_32
    :goto_20
    iget v0, v1, La2/g;->D0:I

    .line 936
    .line 937
    if-lez v20, :cond_3f

    .line 938
    .line 939
    iget-object v2, v1, La2/g;->q0:Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    const/16 v3, 0x40

    .line 946
    .line 947
    invoke-virtual {v1, v3}, La2/g;->W(I)Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    iget-object v4, v1, La2/g;->u0:Landroidx/constraintlayout/widget/g;

    .line 952
    .line 953
    const/4 v5, 0x0

    .line 954
    :goto_21
    if-ge v5, v2, :cond_3d

    .line 955
    .line 956
    iget-object v6, v1, La2/g;->q0:Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    check-cast v6, La2/f;

    .line 963
    .line 964
    instance-of v7, v6, La2/k;

    .line 965
    .line 966
    if-eqz v7, :cond_33

    .line 967
    .line 968
    :goto_22
    move/from16 p0, v2

    .line 969
    .line 970
    goto/16 :goto_24

    .line 971
    .line 972
    :cond_33
    instance-of v7, v6, La2/a;

    .line 973
    .line 974
    if-eqz v7, :cond_34

    .line 975
    .line 976
    goto :goto_22

    .line 977
    :cond_34
    iget-boolean v7, v6, La2/f;->F:Z

    .line 978
    .line 979
    if-eqz v7, :cond_35

    .line 980
    .line 981
    goto :goto_22

    .line 982
    :cond_35
    if-eqz v3, :cond_36

    .line 983
    .line 984
    iget-object v7, v6, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 985
    .line 986
    if-eqz v7, :cond_36

    .line 987
    .line 988
    iget-object v11, v6, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 989
    .line 990
    if-eqz v11, :cond_36

    .line 991
    .line 992
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 993
    .line 994
    iget-boolean v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 995
    .line 996
    if-eqz v7, :cond_36

    .line 997
    .line 998
    iget-object v7, v11, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 999
    .line 1000
    iget-boolean v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 1001
    .line 1002
    if-eqz v7, :cond_36

    .line 1003
    .line 1004
    goto :goto_22

    .line 1005
    :cond_36
    const/4 v11, 0x0

    .line 1006
    invoke-virtual {v6, v11}, La2/f;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    const/4 v11, 0x1

    .line 1011
    invoke-virtual {v6, v11}, La2/f;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v12

    .line 1015
    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1016
    .line 1017
    move/from16 p0, v2

    .line 1018
    .line 1019
    if-ne v7, v13, :cond_37

    .line 1020
    .line 1021
    iget v2, v6, La2/f;->r:I

    .line 1022
    .line 1023
    if-eq v2, v11, :cond_37

    .line 1024
    .line 1025
    if-ne v12, v13, :cond_37

    .line 1026
    .line 1027
    iget v2, v6, La2/f;->s:I

    .line 1028
    .line 1029
    if-eq v2, v11, :cond_37

    .line 1030
    .line 1031
    move v2, v11

    .line 1032
    goto :goto_23

    .line 1033
    :cond_37
    const/4 v2, 0x0

    .line 1034
    :goto_23
    if-nez v2, :cond_3b

    .line 1035
    .line 1036
    invoke-virtual {v1, v11}, La2/g;->W(I)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v18

    .line 1040
    if-eqz v18, :cond_3b

    .line 1041
    .line 1042
    instance-of v11, v6, La2/i;

    .line 1043
    .line 1044
    if-nez v11, :cond_3b

    .line 1045
    .line 1046
    if-ne v7, v13, :cond_38

    .line 1047
    .line 1048
    iget v11, v6, La2/f;->r:I

    .line 1049
    .line 1050
    if-nez v11, :cond_38

    .line 1051
    .line 1052
    if-eq v12, v13, :cond_38

    .line 1053
    .line 1054
    invoke-virtual {v6}, La2/f;->x()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v11

    .line 1058
    if-nez v11, :cond_38

    .line 1059
    .line 1060
    const/4 v2, 0x1

    .line 1061
    :cond_38
    if-ne v12, v13, :cond_39

    .line 1062
    .line 1063
    iget v11, v6, La2/f;->s:I

    .line 1064
    .line 1065
    if-nez v11, :cond_39

    .line 1066
    .line 1067
    if-eq v7, v13, :cond_39

    .line 1068
    .line 1069
    invoke-virtual {v6}, La2/f;->x()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v11

    .line 1073
    if-nez v11, :cond_39

    .line 1074
    .line 1075
    const/4 v2, 0x1

    .line 1076
    :cond_39
    if-eq v7, v13, :cond_3a

    .line 1077
    .line 1078
    if-ne v12, v13, :cond_3b

    .line 1079
    .line 1080
    :cond_3a
    iget v7, v6, La2/f;->X:F

    .line 1081
    .line 1082
    cmpl-float v7, v7, v17

    .line 1083
    .line 1084
    if-lez v7, :cond_3b

    .line 1085
    .line 1086
    const/4 v2, 0x1

    .line 1087
    :cond_3b
    if-eqz v2, :cond_3c

    .line 1088
    .line 1089
    goto :goto_24

    .line 1090
    :cond_3c
    const/4 v11, 0x0

    .line 1091
    invoke-virtual {v8, v11, v6, v4}, Lbz/c;->p(ILa2/f;Landroidx/constraintlayout/widget/g;)Z

    .line 1092
    .line 1093
    .line 1094
    :goto_24
    add-int/lit8 v5, v5, 0x1

    .line 1095
    .line 1096
    move/from16 v2, p0

    .line 1097
    .line 1098
    goto/16 :goto_21

    .line 1099
    .line 1100
    :cond_3d
    iget-object v2, v4, Landroidx/constraintlayout/widget/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    const/4 v4, 0x0

    .line 1107
    :goto_25
    if-ge v4, v3, :cond_3e

    .line 1108
    .line 1109
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1110
    .line 1111
    .line 1112
    add-int/lit8 v4, v4, 0x1

    .line 1113
    .line 1114
    goto :goto_25

    .line 1115
    :cond_3e
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    if-lez v3, :cond_3f

    .line 1124
    .line 1125
    const/4 v4, 0x0

    .line 1126
    :goto_26
    if-ge v4, v3, :cond_3f

    .line 1127
    .line 1128
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    check-cast v5, Landroidx/constraintlayout/widget/c;

    .line 1137
    .line 1138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    add-int/lit8 v4, v4, 0x1

    .line 1142
    .line 1143
    goto :goto_26

    .line 1144
    :cond_3f
    invoke-virtual {v8, v1}, Lbz/c;->w(La2/g;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    const/4 v11, 0x0

    .line 1152
    if-lez v20, :cond_40

    .line 1153
    .line 1154
    invoke-virtual {v8, v1, v11, v14, v15}, Lbz/c;->u(La2/g;III)V

    .line 1155
    .line 1156
    .line 1157
    :cond_40
    if-lez v2, :cond_56

    .line 1158
    .line 1159
    iget-object v3, v1, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1160
    .line 1161
    aget-object v4, v3, v11

    .line 1162
    .line 1163
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1164
    .line 1165
    if-ne v4, v5, :cond_41

    .line 1166
    .line 1167
    const/4 v4, 0x1

    .line 1168
    :goto_27
    const/4 v6, 0x1

    .line 1169
    goto :goto_28

    .line 1170
    :cond_41
    move v4, v11

    .line 1171
    goto :goto_27

    .line 1172
    :goto_28
    aget-object v3, v3, v6

    .line 1173
    .line 1174
    if-ne v3, v5, :cond_42

    .line 1175
    .line 1176
    const/4 v3, 0x1

    .line 1177
    goto :goto_29

    .line 1178
    :cond_42
    move v3, v11

    .line 1179
    :goto_29
    invoke-virtual {v1}, La2/f;->q()I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    iget v6, v9, La2/f;->c0:I

    .line 1184
    .line 1185
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    invoke-virtual {v1}, La2/f;->k()I

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    iget v7, v9, La2/f;->d0:I

    .line 1194
    .line 1195
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    move v7, v5

    .line 1200
    move v9, v6

    .line 1201
    move v5, v11

    .line 1202
    move v6, v5

    .line 1203
    :goto_2a
    if-ge v5, v2, :cond_48

    .line 1204
    .line 1205
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v12

    .line 1209
    check-cast v12, La2/f;

    .line 1210
    .line 1211
    instance-of v13, v12, La2/i;

    .line 1212
    .line 1213
    if-nez v13, :cond_43

    .line 1214
    .line 1215
    move/from16 p0, v3

    .line 1216
    .line 1217
    move/from16 p4, v4

    .line 1218
    .line 1219
    move-object/from16 v3, v22

    .line 1220
    .line 1221
    goto/16 :goto_2b

    .line 1222
    .line 1223
    :cond_43
    invoke-virtual {v12}, La2/f;->q()I

    .line 1224
    .line 1225
    .line 1226
    move-result v13

    .line 1227
    invoke-virtual {v12}, La2/f;->k()I

    .line 1228
    .line 1229
    .line 1230
    move-result v11

    .line 1231
    move/from16 p0, v3

    .line 1232
    .line 1233
    move/from16 p4, v4

    .line 1234
    .line 1235
    move-object/from16 v3, v22

    .line 1236
    .line 1237
    const/4 v4, 0x1

    .line 1238
    invoke-virtual {v8, v4, v12, v3}, Lbz/c;->p(ILa2/f;Landroidx/constraintlayout/widget/g;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v17

    .line 1242
    or-int v4, v6, v17

    .line 1243
    .line 1244
    invoke-virtual {v12}, La2/f;->q()I

    .line 1245
    .line 1246
    .line 1247
    move-result v6

    .line 1248
    move/from16 v17, v4

    .line 1249
    .line 1250
    invoke-virtual {v12}, La2/f;->k()I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    if-eq v6, v13, :cond_45

    .line 1255
    .line 1256
    invoke-virtual {v12, v6}, La2/f;->O(I)V

    .line 1257
    .line 1258
    .line 1259
    if-eqz p4, :cond_44

    .line 1260
    .line 1261
    invoke-virtual {v12}, La2/f;->r()I

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    iget v13, v12, La2/f;->V:I

    .line 1266
    .line 1267
    add-int/2addr v6, v13

    .line 1268
    if-le v6, v7, :cond_44

    .line 1269
    .line 1270
    invoke-virtual {v12}, La2/f;->r()I

    .line 1271
    .line 1272
    .line 1273
    move-result v6

    .line 1274
    iget v13, v12, La2/f;->V:I

    .line 1275
    .line 1276
    add-int/2addr v6, v13

    .line 1277
    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1278
    .line 1279
    invoke-virtual {v12, v13}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v13

    .line 1283
    invoke-virtual {v13}, La2/d;->e()I

    .line 1284
    .line 1285
    .line 1286
    move-result v13

    .line 1287
    add-int/2addr v13, v6

    .line 1288
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 1289
    .line 1290
    .line 1291
    move-result v7

    .line 1292
    :cond_44
    const/16 v17, 0x1

    .line 1293
    .line 1294
    :cond_45
    if-eq v4, v11, :cond_47

    .line 1295
    .line 1296
    invoke-virtual {v12, v4}, La2/f;->L(I)V

    .line 1297
    .line 1298
    .line 1299
    if-eqz p0, :cond_46

    .line 1300
    .line 1301
    invoke-virtual {v12}, La2/f;->s()I

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    iget v6, v12, La2/f;->W:I

    .line 1306
    .line 1307
    add-int/2addr v4, v6

    .line 1308
    if-le v4, v9, :cond_46

    .line 1309
    .line 1310
    invoke-virtual {v12}, La2/f;->s()I

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    iget v6, v12, La2/f;->W:I

    .line 1315
    .line 1316
    add-int/2addr v4, v6

    .line 1317
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1318
    .line 1319
    invoke-virtual {v12, v6}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    invoke-virtual {v6}, La2/d;->e()I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    add-int/2addr v6, v4

    .line 1328
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 1329
    .line 1330
    .line 1331
    move-result v9

    .line 1332
    :cond_46
    const/16 v17, 0x1

    .line 1333
    .line 1334
    :cond_47
    check-cast v12, La2/i;

    .line 1335
    .line 1336
    iget-boolean v4, v12, La2/i;->y0:Z

    .line 1337
    .line 1338
    or-int v4, v17, v4

    .line 1339
    .line 1340
    move v6, v4

    .line 1341
    :goto_2b
    add-int/lit8 v5, v5, 0x1

    .line 1342
    .line 1343
    move/from16 v4, p4

    .line 1344
    .line 1345
    move-object/from16 v22, v3

    .line 1346
    .line 1347
    const/4 v11, 0x0

    .line 1348
    move/from16 v3, p0

    .line 1349
    .line 1350
    goto/16 :goto_2a

    .line 1351
    .line 1352
    :cond_48
    move/from16 p0, v3

    .line 1353
    .line 1354
    move/from16 p4, v4

    .line 1355
    .line 1356
    const/4 v4, 0x0

    .line 1357
    :goto_2c
    move-object/from16 v3, v22

    .line 1358
    .line 1359
    const/4 v5, 0x2

    .line 1360
    if-ge v4, v5, :cond_56

    .line 1361
    .line 1362
    move v11, v9

    .line 1363
    move v9, v7

    .line 1364
    move v7, v6

    .line 1365
    const/4 v6, 0x0

    .line 1366
    :goto_2d
    if-ge v6, v2, :cond_55

    .line 1367
    .line 1368
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v12

    .line 1372
    check-cast v12, La2/f;

    .line 1373
    .line 1374
    instance-of v13, v12, La2/l;

    .line 1375
    .line 1376
    if-eqz v13, :cond_49

    .line 1377
    .line 1378
    instance-of v13, v12, La2/i;

    .line 1379
    .line 1380
    if-eqz v13, :cond_4d

    .line 1381
    .line 1382
    :cond_49
    instance-of v13, v12, La2/k;

    .line 1383
    .line 1384
    if-eqz v13, :cond_4a

    .line 1385
    .line 1386
    goto :goto_2e

    .line 1387
    :cond_4a
    iget v13, v12, La2/f;->h0:I

    .line 1388
    .line 1389
    const/16 v5, 0x8

    .line 1390
    .line 1391
    if-ne v13, v5, :cond_4b

    .line 1392
    .line 1393
    goto :goto_2e

    .line 1394
    :cond_4b
    if-eqz v19, :cond_4c

    .line 1395
    .line 1396
    iget-object v5, v12, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 1397
    .line 1398
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 1399
    .line 1400
    iget-boolean v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 1401
    .line 1402
    if-eqz v5, :cond_4c

    .line 1403
    .line 1404
    iget-object v5, v12, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 1405
    .line 1406
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/r;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    .line 1407
    .line 1408
    iget-boolean v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    .line 1409
    .line 1410
    if-eqz v5, :cond_4c

    .line 1411
    .line 1412
    goto :goto_2e

    .line 1413
    :cond_4c
    instance-of v5, v12, La2/i;

    .line 1414
    .line 1415
    if-eqz v5, :cond_4e

    .line 1416
    .line 1417
    :cond_4d
    :goto_2e
    move/from16 v17, v2

    .line 1418
    .line 1419
    move-object/from16 v22, v3

    .line 1420
    .line 1421
    move/from16 v18, v6

    .line 1422
    .line 1423
    goto/16 :goto_30

    .line 1424
    .line 1425
    :cond_4e
    invoke-virtual {v12}, La2/f;->q()I

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    invoke-virtual {v12}, La2/f;->k()I

    .line 1430
    .line 1431
    .line 1432
    move-result v13

    .line 1433
    move/from16 v17, v2

    .line 1434
    .line 1435
    iget v2, v12, La2/f;->b0:I

    .line 1436
    .line 1437
    move/from16 v18, v6

    .line 1438
    .line 1439
    const/4 v6, 0x1

    .line 1440
    if-ne v4, v6, :cond_4f

    .line 1441
    .line 1442
    const/4 v6, 0x2

    .line 1443
    :cond_4f
    invoke-virtual {v8, v6, v12, v3}, Lbz/c;->p(ILa2/f;Landroidx/constraintlayout/widget/g;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    or-int/2addr v6, v7

    .line 1448
    invoke-virtual {v12}, La2/f;->q()I

    .line 1449
    .line 1450
    .line 1451
    move-result v7

    .line 1452
    move-object/from16 v22, v3

    .line 1453
    .line 1454
    invoke-virtual {v12}, La2/f;->k()I

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    if-eq v7, v5, :cond_51

    .line 1459
    .line 1460
    invoke-virtual {v12, v7}, La2/f;->O(I)V

    .line 1461
    .line 1462
    .line 1463
    if-eqz p4, :cond_50

    .line 1464
    .line 1465
    invoke-virtual {v12}, La2/f;->r()I

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    iget v6, v12, La2/f;->V:I

    .line 1470
    .line 1471
    add-int/2addr v5, v6

    .line 1472
    if-le v5, v9, :cond_50

    .line 1473
    .line 1474
    invoke-virtual {v12}, La2/f;->r()I

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    iget v6, v12, La2/f;->V:I

    .line 1479
    .line 1480
    add-int/2addr v5, v6

    .line 1481
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1482
    .line 1483
    invoke-virtual {v12, v6}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    invoke-virtual {v6}, La2/d;->e()I

    .line 1488
    .line 1489
    .line 1490
    move-result v6

    .line 1491
    add-int/2addr v6, v5

    .line 1492
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 1493
    .line 1494
    .line 1495
    move-result v9

    .line 1496
    :cond_50
    const/4 v6, 0x1

    .line 1497
    :cond_51
    if-eq v3, v13, :cond_53

    .line 1498
    .line 1499
    invoke-virtual {v12, v3}, La2/f;->L(I)V

    .line 1500
    .line 1501
    .line 1502
    if-eqz p0, :cond_52

    .line 1503
    .line 1504
    invoke-virtual {v12}, La2/f;->s()I

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    iget v5, v12, La2/f;->W:I

    .line 1509
    .line 1510
    add-int/2addr v3, v5

    .line 1511
    if-le v3, v11, :cond_52

    .line 1512
    .line 1513
    invoke-virtual {v12}, La2/f;->s()I

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    iget v5, v12, La2/f;->W:I

    .line 1518
    .line 1519
    add-int/2addr v3, v5

    .line 1520
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1521
    .line 1522
    invoke-virtual {v12, v5}, La2/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)La2/d;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    invoke-virtual {v5}, La2/d;->e()I

    .line 1527
    .line 1528
    .line 1529
    move-result v5

    .line 1530
    add-int/2addr v5, v3

    .line 1531
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 1532
    .line 1533
    .line 1534
    move-result v11

    .line 1535
    :cond_52
    const/4 v3, 0x1

    .line 1536
    goto :goto_2f

    .line 1537
    :cond_53
    move v3, v6

    .line 1538
    :goto_2f
    iget-boolean v5, v12, La2/f;->E:Z

    .line 1539
    .line 1540
    if-eqz v5, :cond_54

    .line 1541
    .line 1542
    iget v5, v12, La2/f;->b0:I

    .line 1543
    .line 1544
    if-eq v2, v5, :cond_54

    .line 1545
    .line 1546
    const/4 v7, 0x1

    .line 1547
    goto :goto_30

    .line 1548
    :cond_54
    move v7, v3

    .line 1549
    :goto_30
    add-int/lit8 v6, v18, 0x1

    .line 1550
    .line 1551
    move/from16 v2, v17

    .line 1552
    .line 1553
    move-object/from16 v3, v22

    .line 1554
    .line 1555
    const/4 v5, 0x2

    .line 1556
    goto/16 :goto_2d

    .line 1557
    .line 1558
    :cond_55
    move/from16 v17, v2

    .line 1559
    .line 1560
    move-object/from16 v22, v3

    .line 1561
    .line 1562
    if-eqz v7, :cond_56

    .line 1563
    .line 1564
    add-int/lit8 v4, v4, 0x1

    .line 1565
    .line 1566
    invoke-virtual {v8, v1, v4, v14, v15}, Lbz/c;->u(La2/g;III)V

    .line 1567
    .line 1568
    .line 1569
    move v7, v9

    .line 1570
    move v9, v11

    .line 1571
    move/from16 v2, v17

    .line 1572
    .line 1573
    const/4 v6, 0x0

    .line 1574
    goto/16 :goto_2c

    .line 1575
    .line 1576
    :cond_56
    iput v0, v1, La2/g;->D0:I

    .line 1577
    .line 1578
    const/16 v0, 0x200

    .line 1579
    .line 1580
    invoke-virtual {v1, v0}, La2/g;->W(I)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    sput-boolean v0, Ly1/c;->p:Z

    .line 1585
    .line 1586
    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "set"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    .line 2
    .line 3
    return-void
.end method

.method public setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "value1",
            "value2"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    instance-of p1, p2, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    instance-of p1, p3, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 21
    .line 22
    :cond_0
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "/"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public setId(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Landroidx/constraintlayout/widget/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "constraintsChangedListener"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:La2/g;

    .line 4
    .line 5
    iput p1, p0, La2/g;->D0:I

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-virtual {p0, p1}, La2/g;->W(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sput-boolean p0, Ly1/c;->p:Z

    .line 14
    .line 15
    return-void
.end method

.method public setSelfDimensionBehaviour(La2/g;IIII)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "layout",
            "widthMode",
            "widthSize",
            "heightMode",
            "heightSize"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/g;

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/widget/g;->e:I

    .line 4
    .line 5
    iget v0, v0, Landroidx/constraintlayout/widget/g;->d:I

    .line 6
    .line 7
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    if-eq p2, v6, :cond_3

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    if-eq p2, v4, :cond_1

    .line 23
    .line 24
    move-object p2, v2

    .line 25
    :cond_0
    move p3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 28
    .line 29
    sub-int/2addr p2, v0

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    move-object p2, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 41
    .line 42
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 52
    .line 53
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    :cond_4
    :goto_0
    if-eq p4, v6, :cond_8

    .line 58
    .line 59
    if-eqz p4, :cond_7

    .line 60
    .line 61
    if-eq p4, v4, :cond_6

    .line 62
    .line 63
    :cond_5
    move p5, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_6
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 66
    .line 67
    sub-int/2addr p4, v1

    .line 68
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    goto :goto_1

    .line 73
    :cond_7
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 78
    .line 79
    invoke-static {v5, p4}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    goto :goto_1

    .line 84
    :cond_8
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 85
    .line 86
    if-nez v3, :cond_9

    .line 87
    .line 88
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 89
    .line 90
    invoke-static {v5, p4}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    :cond_9
    :goto_1
    invoke-virtual {p1}, La2/f;->q()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    const/4 v3, 0x1

    .line 99
    if-ne p3, p4, :cond_a

    .line 100
    .line 101
    invoke-virtual {p1}, La2/f;->k()I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-eq p5, p4, :cond_b

    .line 106
    .line 107
    :cond_a
    iget-object p4, p1, La2/g;->s0:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 108
    .line 109
    iput-boolean v3, p4, Landroidx/constraintlayout/core/widgets/analyzer/e;->c:Z

    .line 110
    .line 111
    :cond_b
    iput v5, p1, La2/f;->Z:I

    .line 112
    .line 113
    iput v5, p1, La2/f;->a0:I

    .line 114
    .line 115
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 116
    .line 117
    sub-int/2addr p4, v0

    .line 118
    iget-object v4, p1, La2/f;->C:[I

    .line 119
    .line 120
    aput p4, v4, v5

    .line 121
    .line 122
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 123
    .line 124
    sub-int/2addr p4, v1

    .line 125
    aput p4, v4, v3

    .line 126
    .line 127
    iput v5, p1, La2/f;->c0:I

    .line 128
    .line 129
    iput v5, p1, La2/f;->d0:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, La2/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, La2/f;->O(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, La2/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p5}, La2/f;->L(I)V

    .line 141
    .line 142
    .line 143
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 144
    .line 145
    sub-int/2addr p2, v0

    .line 146
    if-gez p2, :cond_c

    .line 147
    .line 148
    iput v5, p1, La2/f;->c0:I

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_c
    iput p2, p1, La2/f;->c0:I

    .line 152
    .line 153
    :goto_2
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 154
    .line 155
    sub-int/2addr p0, v1

    .line 156
    if-gez p0, :cond_d

    .line 157
    .line 158
    iput v5, p1, La2/f;->d0:I

    .line 159
    .line 160
    return-void

    .line 161
    :cond_d
    iput p0, p1, La2/f;->d0:I

    .line 162
    .line 163
    return-void
.end method

.method public setState(III)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "id",
            "screenWidth",
            "screenHeight"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    .line 2
    .line 3
    if-eqz p0, :cond_e

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    int-to-float p3, p3

    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/widget/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/constraintlayout/widget/j;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    iget v2, p0, Landroidx/constraintlayout/widget/j;->b:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    if-ne v2, p1, :cond_8

    .line 16
    .line 17
    if-ne p1, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroidx/constraintlayout/widget/h;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/constraintlayout/widget/h;

    .line 31
    .line 32
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/widget/j;->c:I

    .line 33
    .line 34
    if-eq v1, v4, :cond_1

    .line 35
    .line 36
    iget-object v2, p1, Landroidx/constraintlayout/widget/h;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/constraintlayout/widget/i;

    .line 43
    .line 44
    invoke-virtual {v1, p2, p3}, Landroidx/constraintlayout/widget/i;->a(FF)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    iget-object v1, p1, Landroidx/constraintlayout/widget/h;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v3, v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroidx/constraintlayout/widget/i;

    .line 65
    .line 66
    invoke-virtual {v2, p2, p3}, Landroidx/constraintlayout/widget/i;->a(FF)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v3, v4

    .line 77
    :goto_2
    iget-object p1, p1, Landroidx/constraintlayout/widget/h;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget p2, p0, Landroidx/constraintlayout/widget/j;->c:I

    .line 80
    .line 81
    if-ne p2, v3, :cond_4

    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_4
    if-ne v3, v4, :cond_5

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroidx/constraintlayout/widget/i;

    .line 94
    .line 95
    iget-object p2, p2, Landroidx/constraintlayout/widget/i;->f:Landroidx/constraintlayout/widget/q;

    .line 96
    .line 97
    :goto_3
    if-ne v3, v4, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroidx/constraintlayout/widget/i;

    .line 105
    .line 106
    iget p1, p1, Landroidx/constraintlayout/widget/i;->e:I

    .line 107
    .line 108
    :goto_4
    if-nez p2, :cond_7

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_7
    iput v3, p0, Landroidx/constraintlayout/widget/j;->c:I

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_8
    iput p1, p0, Landroidx/constraintlayout/widget/j;->b:I

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroidx/constraintlayout/widget/h;

    .line 124
    .line 125
    iget-object v2, v1, Landroidx/constraintlayout/widget/h;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ge v3, v5, :cond_a

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Landroidx/constraintlayout/widget/i;

    .line 138
    .line 139
    invoke-virtual {v5, p2, p3}, Landroidx/constraintlayout/widget/i;->a(FF)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    move v3, v4

    .line 150
    :goto_6
    iget-object v2, v1, Landroidx/constraintlayout/widget/h;->b:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    iget-object v1, v1, Landroidx/constraintlayout/widget/h;->d:Landroidx/constraintlayout/widget/q;

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_b
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroidx/constraintlayout/widget/i;

    .line 162
    .line 163
    iget-object v1, v1, Landroidx/constraintlayout/widget/i;->f:Landroidx/constraintlayout/widget/q;

    .line 164
    .line 165
    :goto_7
    if-ne v3, v4, :cond_c

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Landroidx/constraintlayout/widget/i;

    .line 173
    .line 174
    iget v2, v2, Landroidx/constraintlayout/widget/i;->e:I

    .line 175
    .line 176
    :goto_8
    if-nez v1, :cond_d

    .line 177
    .line 178
    const-string p0, ", dim ="

    .line 179
    .line 180
    const-string v0, ", "

    .line 181
    .line 182
    const-string v1, "NO Constraint set found ! id="

    .line 183
    .line 184
    invoke-static {v1, p1, p0, p2, v0}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string p1, "ConstraintLayoutStates"

    .line 196
    .line 197
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_d
    iput v3, p0, Landroidx/constraintlayout/widget/j;->c:I

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    :goto_9
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
