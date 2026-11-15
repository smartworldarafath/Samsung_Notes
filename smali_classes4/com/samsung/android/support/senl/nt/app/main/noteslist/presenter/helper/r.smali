.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/widget/PopupWindow;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r;->a:Landroid/widget/PopupWindow;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v3, v2, [I

    .line 23
    .line 24
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->h()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v5, Landroid/graphics/Rect;

    .line 34
    .line 35
    aget v6, v3, v1

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    aget v3, v3, v7

    .line 39
    .line 40
    add-int v8, v6, v4

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    invoke-direct {v5, v6, v3, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r;->a:Landroid/widget/PopupWindow;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-array v2, v2, [I

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Landroid/graphics/Rect;

    .line 58
    .line 59
    aget v4, v2, v1

    .line 60
    .line 61
    aget v6, v2, v7

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-int/2addr v8, v4

    .line 68
    aget v2, v2, v7

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v2

    .line 75
    invoke-direct {v3, v4, v6, v8, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    float-to-int p0, p0

    .line 83
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    float-to-int v2, v2

    .line 88
    invoke-virtual {v5, p0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    float-to-int v2, v2

    .line 97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    float-to-int p2, p2

    .line 102
    invoke-virtual {v3, v2, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p0, :cond_1

    .line 107
    .line 108
    if-nez p2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->l()V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/appcompat/widget/t2;->dismiss()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    iget-object p0, v2, Li7/l;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    new-instance p2, Li7/l;

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    invoke-direct {p2, p1, p0, v2}, Li7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 136
    .line 137
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 138
    .line 139
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->c:Lyr/i;

    .line 140
    .line 141
    invoke-virtual {p2, p0}, Lyr/i;->s(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljq/b;

    .line 150
    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f(Ljava/lang/String;Ljq/b;)Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 158
    .line 159
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->l()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->o()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    if-nez p0, :cond_4

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->l()V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    return v1
.end method
