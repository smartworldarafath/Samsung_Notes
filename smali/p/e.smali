.class public final synthetic Lp/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lp/f;

.field public final synthetic b:Lp/m;

.field public final synthetic c:Landroidx/appcompat/widget/o2;


# direct methods
.method public synthetic constructor <init>(Lp/g;Lp/f;Lp/m;Landroidx/appcompat/widget/o2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp/e;->a:Lp/f;

    .line 5
    .line 6
    iput-object p3, p0, Lp/e;->b:Lp/m;

    .line 7
    .line 8
    iput-object p4, p0, Lp/e;->c:Landroidx/appcompat/widget/o2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object p1, p0, Lp/e;->a:Lp/f;

    .line 2
    .line 3
    iget-object v0, p1, Lp/f;->b:Lp/m;

    .line 4
    .line 5
    iget-object v1, p0, Lp/e;->b:Lp/m;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lp/g;->z(Lp/m;Lp/m;)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    invoke-static {p1, v1}, Lp/g;->A(Lp/f;Lp/m;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object p1, p1, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    new-array v1, v1, [I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Rect;

    .line 41
    .line 42
    aget v4, v1, v2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/2addr v5, v4

    .line 49
    const/4 v4, 0x1

    .line 50
    aget v6, v1, v4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    add-int/2addr v7, v6

    .line 57
    aget v6, v1, v2

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    add-int/2addr v8, v6

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-int/2addr v8, v6

    .line 69
    aget v6, v1, v4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    add-int/2addr v9, v6

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sub-int/2addr v9, v6

    .line 81
    invoke-direct {v3, v5, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 85
    .line 86
    .line 87
    aget v5, v1, v2

    .line 88
    .line 89
    aget v6, v1, v4

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    add-int/2addr v7, v5

    .line 96
    aget v1, v1, v4

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, v1

    .line 103
    invoke-virtual {v3, v5, v6, v7, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    float-to-int v0, v0

    .line 114
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    float-to-int p2, p2

    .line 119
    invoke-virtual {v3, v0, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    instance-of p2, p1, Landroidx/appcompat/widget/n2;

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    check-cast p1, Landroidx/appcompat/widget/n2;

    .line 131
    .line 132
    iget p2, p1, Landroidx/appcompat/widget/v1;->x:I

    .line 133
    .line 134
    const/4 v0, -0x1

    .line 135
    if-ne p2, v0, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iget-object p2, p1, Landroidx/appcompat/widget/v1;->A:La30/h;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    iput-boolean v4, p1, Landroidx/appcompat/widget/v1;->z:Z

    .line 144
    .line 145
    :cond_4
    :goto_0
    iget-object p0, p0, Lp/e;->c:Landroidx/appcompat/widget/o2;

    .line 146
    .line 147
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 148
    .line 149
    instance-of p1, p0, Landroidx/appcompat/widget/n2;

    .line 150
    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    check-cast p0, Landroidx/appcompat/widget/n2;

    .line 154
    .line 155
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/v1;->e(Z)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return v4

    .line 159
    :cond_6
    :goto_1
    return v2
.end method
