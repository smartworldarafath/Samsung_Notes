.class public final La90/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/recyclerview/widget/v2;


# instance fields
.field public final synthetic a:La90/w;


# direct methods
.method public constructor <init>(La90/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La90/u;->a:La90/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 4

    .line 1
    iget-object p0, p0, La90/u;->a:La90/w;

    .line 2
    .line 3
    iget-object v0, p0, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    int-to-float p1, p1

    .line 9
    int-to-float v1, p2

    .line 10
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_1
    iget-object v1, p0, La90/w;->x:La90/a0;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne p1, v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-le p1, p2, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :cond_4
    :goto_0
    iget p2, p0, La90/w;->z:I

    .line 42
    .line 43
    int-to-double v2, p2

    .line 44
    int-to-double p1, p1

    .line 45
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    double-to-int v0, v2

    .line 50
    iget v2, p0, La90/w;->z:I

    .line 51
    .line 52
    int-to-double v2, v2

    .line 53
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    double-to-int p1, p1

    .line 58
    if-gt v0, p1, :cond_7

    .line 59
    .line 60
    :goto_1
    iget-object p2, v1, La90/a0;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ge v0, p2, :cond_6

    .line 67
    .line 68
    iget-object p2, p0, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/4 p2, 0x0

    .line 78
    :goto_2
    check-cast p2, La90/z;

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    invoke-virtual {p2}, La90/z;->f()V

    .line 83
    .line 84
    .line 85
    :cond_6
    if-eq v0, p1, :cond_7

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_7
    :goto_3
    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 1
    iget-object p0, p0, La90/u;->a:La90/w;

    .line 2
    .line 3
    iget-object v0, p0, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, p0, La90/g;->b:Lp50/i;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-float p1, p1

    .line 11
    int-to-float p2, p2

    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iget-object p2, v1, Lp50/i;->j:Lp50/j;

    .line 28
    .line 29
    invoke-virtual {p2}, Lp50/j;->m()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, La90/w;->z:I

    .line 37
    .line 38
    const/4 p2, -0x1

    .line 39
    if-ne p1, p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, La90/w;->z:I

    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method
