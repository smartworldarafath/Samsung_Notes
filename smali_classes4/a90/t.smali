.class public final La90/t;
.super Landroidx/recyclerview/widget/b2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La90/t;->a:I

    .line 5
    .line 6
    iput p2, p0, La90/t;->b:I

    .line 7
    .line 8
    iput p3, p0, La90/t;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 9

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "state"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 20
    .line 21
    .line 22
    iget p3, p0, La90/t;->a:I

    .line 23
    .line 24
    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iget v0, p0, La90/t;->c:I

    .line 32
    .line 33
    add-int/2addr p3, v0

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int v0, v1, v0

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v1, 0x0

    .line 45
    move v8, v1

    .line 46
    :goto_0
    if-ge v8, v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget v2, p0, La90/t;->b:I

    .line 57
    .line 58
    add-int/2addr v2, v1

    .line 59
    move v3, v2

    .line 60
    int-to-float v2, p3

    .line 61
    int-to-float v1, v1

    .line 62
    int-to-float v4, v0

    .line 63
    int-to-float v5, v3

    .line 64
    move v3, v1

    .line 65
    move-object v1, p1

    .line 66
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void
.end method
