.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic y:I


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroidx/core/widget/NestedScrollView;

.field public c:Landroid/view/View;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/ViewGroup;

.field public i:Lrk/l;

.field public p:Landroidx/dynamicanimation/animation/k;

.field public q:Landroidx/dynamicanimation/animation/k;

.field public v:Lcn/c;

.field public w:Li60/h;

.field public x:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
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

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->b(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroidx/dynamicanimation/animation/g;)Landroidx/dynamicanimation/animation/k;
    .locals 4

    .line 1
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    new-instance v1, Landroidx/dynamicanimation/animation/j;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/j;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/dynamicanimation/animation/l;

    .line 14
    .line 15
    const/high16 v3, 0x42c80000    # 100.0f

    .line 16
    .line 17
    invoke-direct {v1, v3}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 21
    .line 22
    .line 23
    const v2, 0x43b48000    # 361.0f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d0015

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0a00f2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->a:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const p1, 0x7f0a00f3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->b:Landroidx/core/widget/NestedScrollView;

    .line 33
    .line 34
    const p1, 0x7f0a00f0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->c:Landroid/view/View;

    .line 42
    .line 43
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroidx/recyclerview/widget/h0;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/h0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/j0;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0a00f4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 69
    .line 70
    .line 71
    const p1, 0x7f0a00e5

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 83
    .line 84
    const/16 v1, 0x1b

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    const p1, 0x7f0a00e6

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/view/ViewGroup;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->g:Landroid/view/ViewGroup;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 104
    .line 105
    new-instance v0, La80/b;

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-direct {v0, p0, v1}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, ", withFocusCurrentStyle: "

    .line 2
    .line 3
    const-string v1, ", hashCode: "

    .line 4
    .line 5
    const-string/jumbo v2, "updateLayout, caller: "

    .line 6
    .line 7
    .line 8
    invoke-static {v2, p1, v0, p2, v1}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string v0, "AiDrawingRequestLayout"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->v:Lcn/c;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcn/c;

    .line 35
    .line 36
    new-instance v0, Lio/netty/channel/x1;

    .line 37
    .line 38
    const/16 v1, 0x17

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcn/c;-><init>(Lio/netty/channel/x1;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->v:Lcn/c;

    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->v:Lcn/c;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->v:Lcn/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    new-instance p2, Li60/e;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p2, p0, v0}, Li60/e;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public getGenerateStyleIndexForView()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->x:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->w:Li60/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Li60/h;->t()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->x:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->x:Ljava/lang/Integer;

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->x:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/high16 v2, 0x43200000    # 160.0f

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->c:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->b:Landroidx/core/widget/NestedScrollView;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->a:Landroid/view/ViewGroup;

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-ne v5, v4, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v4, 0x21

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    if-lt v1, v4, :cond_c

    .line 61
    .line 62
    invoke-static {}, Ls20/r;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->g:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/window/area/f;->c(Landroid/view/ViewGroup;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    invoke-static {}, Ls20/r;->n()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->i:Lrk/l;

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    new-instance v1, Lrk/l;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->g:Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->g:Landroid/view/ViewGroup;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    sget-object v6, Lrk/i;->e0:Lrk/i;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    sget-object v6, Lrk/i;->d0:Lrk/i;

    .line 110
    .line 111
    :goto_3
    invoke-direct {v1, v2, v3, v6}, Lrk/l;-><init>(Landroid/content/Context;Landroid/view/View;Lrk/i;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->i:Lrk/l;

    .line 115
    .line 116
    invoke-static {}, Ls20/r;->o()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->i:Lrk/l;

    .line 123
    .line 124
    sget-object v2, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->Common:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lrk/l;->f(Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->i:Lrk/l;

    .line 130
    .line 131
    sget-object v2, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lrk/l;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->i:Lrk/l;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    const v3, 0x7f070031

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const v3, 0x7f070030

    .line 149
    .line 150
    .line 151
    :goto_4
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    sget-object v3, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;->ALL:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;

    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, Lrk/l;->h(FLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->i:Lrk/l;

    .line 161
    .line 162
    sget-object v2, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    if-nez v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_9

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 199
    .line 200
    if-ne v1, v5, :cond_9

    .line 201
    .line 202
    :cond_8
    move v2, v3

    .line 203
    :cond_9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->g:Landroid/view/ViewGroup;

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    const v6, 0x7f080209

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    const v6, 0x7f080208

    .line 221
    .line 222
    .line 223
    :goto_5
    invoke-virtual {v3, v6, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v1, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 231
    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    const v2, 0x7f080207

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    const v2, 0x7f080206

    .line 239
    .line 240
    .line 241
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 242
    .line 243
    .line 244
    :cond_c
    :goto_7
    if-nez v0, :cond_e

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 265
    .line 266
    if-ne v0, v5, :cond_d

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const v2, 0x7f07002e

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    float-to-int v1, v1

    .line 289
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 290
    .line 291
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const v2, 0x7f070027

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    float-to-int v1, v1

    .line 310
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const v2, 0x7f070029

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    float-to-int v1, v1

    .line 327
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_e
    :goto_8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const v2, 0x7f07002f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    float-to-int v1, v1

    .line 351
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 352
    .line 353
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const v2, 0x7f070028

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    float-to-int v1, v1

    .line 372
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->f:Landroid/widget/TextView;

    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const v2, 0x7f07002a

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    float-to-int v1, v1

    .line 389
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 390
    .line 391
    .line 392
    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const v1, 0x7f070043

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    float-to-int v0, v0

    .line 404
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    const/high16 v0, 0x40000000    # 2.0f

    .line 409
    .line 410
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public setContract(Li60/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contract"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->w:Li60/h;

    .line 2
    .line 3
    return-void
.end method

.method public setGenerateStyleIndexForView(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "generateStyleIndex"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->x:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method
