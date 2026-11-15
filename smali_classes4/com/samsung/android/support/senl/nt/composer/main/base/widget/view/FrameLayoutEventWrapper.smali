.class public Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lg90/a;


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
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;->a:Lg90/a;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast v0, Llv0/i;

    .line 6
    .line 7
    iget-object v1, v0, Llv0/i;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lrk/l;

    .line 10
    .line 11
    new-instance v2, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, v0, Llv0/i;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    div-float/2addr v3, v5

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    div-float/2addr v7, v4

    .line 48
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Landroid/graphics/PointF;

    .line 60
    .line 61
    const/high16 v4, 0x3f000000    # 0.5f

    .line 62
    .line 63
    invoke-direct {v3, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-eq v4, v5, :cond_3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-eq v4, v3, :cond_2

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    if-eq v4, v1, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v1, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroidx/dynamicanimation/animation/k;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, v0, Llv0/i;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Landroidx/dynamicanimation/animation/k;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->j()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v0, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Landroidx/dynamicanimation/animation/k;

    .line 104
    .line 105
    iget-boolean v0, v0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 106
    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lrk/l;->m(Landroid/graphics/PointF;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object v4, v0, Llv0/i;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Landroidx/dynamicanimation/animation/k;

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-static {}, Llv0/i;->p()Landroidx/dynamicanimation/animation/k;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, v0, Llv0/i;->c:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v5, Lw60/b;

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    invoke-direct {v5, v2, v3, v1, v6}, Lw60/b;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Llv0/i;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroidx/dynamicanimation/animation/k;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    iget-object v4, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Landroidx/dynamicanimation/animation/k;

    .line 148
    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    invoke-virtual {v4}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-static {}, Llv0/i;->p()Landroidx/dynamicanimation/animation/k;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v5, Lw60/b;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-direct {v5, v3, v2, v1, v6}, Lw60/b;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Landroidx/dynamicanimation/animation/k;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0
.end method

.method public setEventListener(Lg90/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eventListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;->a:Lg90/a;

    .line 2
    .line 3
    return-void
.end method
