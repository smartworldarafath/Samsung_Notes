.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Landroidx/recyclerview/widget/f2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ld8/a;
.implements Landroidx/recyclerview/widget/y2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;
    }
.end annotation


# static fields
.field public static final Z:Landroid/graphics/Rect;


# instance fields
.field public A:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

.field public H:I

.field public M:I

.field public P:I

.field public Q:I

.field public final S:Landroid/util/SparseArray;

.field public final U:Landroid/content/Context;

.field public V:Landroid/view/View;

.field public X:I

.field public final Y:Ld8/b;

.field public a:I

.field public b:I

.field public final c:I

.field public final d:I

.field public f:Z

.field public g:Z

.field public i:Ljava/util/List;

.field public final p:Lcom/google/android/flexbox/b;

.field public q:Landroidx/recyclerview/widget/n2;

.field public v:Landroidx/recyclerview/widget/a3;

.field public w:Ld8/e;

.field public final x:Ld8/d;

.field public y:Landroidx/recyclerview/widget/g1;

.field public z:Landroidx/recyclerview/widget/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/f2;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 4
    new-instance v1, Lcom/google/android/flexbox/b;

    invoke-direct {v1, p0}, Lcom/google/android/flexbox/b;-><init>(Ld8/a;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 5
    new-instance v1, Ld8/d;

    invoke-direct {v1, p0}, Ld8/d;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld8/d;

    .line 6
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    const/high16 v2, -0x80000000

    .line 7
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 8
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:I

    .line 9
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:I

    .line 10
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:Landroid/util/SparseArray;

    .line 11
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X:I

    .line 12
    new-instance v0, Ld8/b;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Ld8/b;

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E(I)V

    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->F(I)V

    .line 17
    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->removeAllViews()V

    .line 19
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 20
    invoke-static {v1}, Ld8/d;->b(Ld8/d;)V

    .line 21
    iput v0, v1, Ld8/d;->d:I

    .line 22
    iput v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->U:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Landroidx/recyclerview/widget/f2;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 28
    new-instance v1, Lcom/google/android/flexbox/b;

    invoke-direct {v1, p0}, Lcom/google/android/flexbox/b;-><init>(Ld8/a;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 29
    new-instance v1, Ld8/d;

    invoke-direct {v1, p0}, Ld8/d;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld8/d;

    .line 30
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    const/high16 v2, -0x80000000

    .line 31
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 32
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:I

    .line 33
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:I

    .line 34
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:Landroid/util/SparseArray;

    .line 35
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X:I

    .line 36
    new-instance v0, Ld8/b;

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Ld8/b;

    .line 39
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/f2;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/e2;

    move-result-object p2

    .line 40
    iget p3, p2, Landroidx/recyclerview/widget/e2;->a:I

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    iget-boolean p2, p2, Landroidx/recyclerview/widget/e2;->c:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x3

    .line 42
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    .line 43
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E(I)V

    goto :goto_0

    .line 44
    :cond_2
    iget-boolean p2, p2, Landroidx/recyclerview/widget/e2;->c:Z

    if-eqz p2, :cond_3

    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E(I)V

    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E(I)V

    .line 47
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->F(I)V

    .line 48
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    const/4 p3, 0x4

    if-eq p2, p3, :cond_4

    .line 49
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->removeAllViews()V

    .line 50
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 51
    invoke-static {v1}, Ld8/d;->b(Ld8/d;)V

    .line 52
    iput p4, v1, Ld8/d;->d:I

    .line 53
    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 55
    :cond_4
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->U:Landroid/content/Context;

    return-void
.end method

.method public static l(III)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    if-eq p0, p2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/high16 p2, -0x80000000

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, p2, :cond_4

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/high16 p2, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-eq v0, p2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    return v2

    .line 32
    :cond_4
    if-lt p1, p0, :cond_5

    .line 33
    .line 34
    return v2

    .line 35
    :cond_5
    return v1
.end method


# virtual methods
.method public final A(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_c

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v1, Ld8/e;->i:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_0
    const/4 v4, -0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-gez p1, :cond_2

    .line 39
    .line 40
    :goto_1
    move v5, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v5, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-lez p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 52
    .line 53
    iput v5, v7, Ld8/e;->h:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidthMode()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeightMode()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    iget-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    move v8, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v8, v2

    .line 92
    :goto_3
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 93
    .line 94
    if-ne v5, v3, :cond_a

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    sub-int/2addr v10, v3

    .line 101
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-nez v10, :cond_5

    .line 106
    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :cond_5
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 110
    .line 111
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 112
    .line 113
    invoke-virtual {v14, v10}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    iput v14, v11, Ld8/e;->e:I

    .line 118
    .line 119
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iget-object v14, v9, Lcom/google/android/flexbox/b;->c:[I

    .line 124
    .line 125
    aget v14, v14, v11

    .line 126
    .line 127
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    check-cast v14, Lcom/google/android/flexbox/a;

    .line 134
    .line 135
    invoke-virtual {v0, v10, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 140
    .line 141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    add-int/2addr v11, v3

    .line 145
    iput v11, v14, Ld8/e;->d:I

    .line 146
    .line 147
    iget-object v15, v9, Lcom/google/android/flexbox/b;->c:[I

    .line 148
    .line 149
    move/from16 v16, v3

    .line 150
    .line 151
    array-length v3, v15

    .line 152
    if-gt v3, v11, :cond_6

    .line 153
    .line 154
    iput v4, v14, Ld8/e;->c:I

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    aget v3, v15, v11

    .line 158
    .line 159
    iput v3, v14, Ld8/e;->c:I

    .line 160
    .line 161
    :goto_4
    if-eqz v8, :cond_7

    .line 162
    .line 163
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 164
    .line 165
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iput v3, v14, Ld8/e;->e:I

    .line 170
    .line 171
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 172
    .line 173
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 174
    .line 175
    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    neg-int v8, v8

    .line 180
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 181
    .line 182
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g1;->k()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    add-int/2addr v10, v8

    .line 187
    iput v10, v3, Ld8/e;->f:I

    .line 188
    .line 189
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 190
    .line 191
    iget v8, v3, Ld8/e;->f:I

    .line 192
    .line 193
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    iput v8, v3, Ld8/e;->f:I

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 201
    .line 202
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iput v3, v14, Ld8/e;->e:I

    .line 207
    .line 208
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 209
    .line 210
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 211
    .line 212
    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 217
    .line 218
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g1;->g()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    sub-int/2addr v8, v10

    .line 223
    iput v8, v3, Ld8/e;->f:I

    .line 224
    .line 225
    :goto_5
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 226
    .line 227
    iget v3, v3, Ld8/e;->c:I

    .line 228
    .line 229
    if-eq v3, v4, :cond_8

    .line 230
    .line 231
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    add-int/lit8 v4, v4, -0x1

    .line 238
    .line 239
    if-le v3, v4, :cond_10

    .line 240
    .line 241
    :cond_8
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 242
    .line 243
    iget v3, v3, Ld8/e;->d:I

    .line 244
    .line 245
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Landroidx/recyclerview/widget/a3;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroidx/recyclerview/widget/a3;->b()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-gt v3, v4, :cond_10

    .line 252
    .line 253
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 254
    .line 255
    iget v4, v3, Ld8/e;->f:I

    .line 256
    .line 257
    sub-int v14, v6, v4

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Ld8/b;

    .line 261
    .line 262
    iput-object v4, v11, Ld8/b;->b:Ljava/util/List;

    .line 263
    .line 264
    iput v2, v11, Ld8/b;->a:I

    .line 265
    .line 266
    if-lez v14, :cond_10

    .line 267
    .line 268
    if-eqz v7, :cond_9

    .line 269
    .line 270
    iget v15, v3, Ld8/e;->d:I

    .line 271
    .line 272
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 273
    .line 274
    const/16 v16, -0x1

    .line 275
    .line 276
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 277
    .line 278
    move-object/from16 v17, v3

    .line 279
    .line 280
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->b(Ld8/b;IIIIILjava/util/List;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_9
    iget v15, v3, Ld8/e;->d:I

    .line 285
    .line 286
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 287
    .line 288
    const/16 v16, -0x1

    .line 289
    .line 290
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 291
    .line 292
    move/from16 v17, v13

    .line 293
    .line 294
    move v13, v12

    .line 295
    move/from16 v12, v17

    .line 296
    .line 297
    move-object/from16 v17, v3

    .line 298
    .line 299
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->b(Ld8/b;IIIIILjava/util/List;)V

    .line 300
    .line 301
    .line 302
    move/from16 v18, v13

    .line 303
    .line 304
    move v13, v12

    .line 305
    move/from16 v12, v18

    .line 306
    .line 307
    :goto_6
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 308
    .line 309
    iget v3, v3, Ld8/e;->d:I

    .line 310
    .line 311
    invoke-virtual {v9, v12, v13, v3}, Lcom/google/android/flexbox/b;->h(III)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 315
    .line 316
    iget v3, v3, Ld8/e;->d:I

    .line 317
    .line 318
    invoke-virtual {v9, v3}, Lcom/google/android/flexbox/b;->u(I)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_9

    .line 322
    .line 323
    :cond_a
    move/from16 v16, v3

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-nez v3, :cond_b

    .line 330
    .line 331
    goto/16 :goto_a

    .line 332
    .line 333
    :cond_b
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 334
    .line 335
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 336
    .line 337
    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    iput v10, v7, Ld8/e;->e:I

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    iget-object v10, v9, Lcom/google/android/flexbox/b;->c:[I

    .line 348
    .line 349
    aget v10, v10, v7

    .line 350
    .line 351
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    check-cast v10, Lcom/google/android/flexbox/a;

    .line 358
    .line 359
    invoke-virtual {v0, v3, v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v9, v9, Lcom/google/android/flexbox/b;->c:[I

    .line 369
    .line 370
    aget v9, v9, v7

    .line 371
    .line 372
    if-ne v9, v4, :cond_c

    .line 373
    .line 374
    move v9, v2

    .line 375
    :cond_c
    if-lez v9, :cond_d

    .line 376
    .line 377
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 378
    .line 379
    add-int/lit8 v10, v9, -0x1

    .line 380
    .line 381
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lcom/google/android/flexbox/a;

    .line 386
    .line 387
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 388
    .line 389
    iget v4, v4, Lcom/google/android/flexbox/a;->h:I

    .line 390
    .line 391
    sub-int/2addr v7, v4

    .line 392
    iput v7, v10, Ld8/e;->d:I

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_d
    iput v4, v10, Ld8/e;->d:I

    .line 396
    .line 397
    :goto_7
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 398
    .line 399
    if-lez v9, :cond_e

    .line 400
    .line 401
    add-int/lit8 v9, v9, -0x1

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_e
    move v9, v2

    .line 405
    :goto_8
    iput v9, v4, Ld8/e;->c:I

    .line 406
    .line 407
    if-eqz v8, :cond_f

    .line 408
    .line 409
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 410
    .line 411
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    iput v7, v4, Ld8/e;->e:I

    .line 416
    .line 417
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 418
    .line 419
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 420
    .line 421
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 426
    .line 427
    invoke-virtual {v7}, Landroidx/recyclerview/widget/g1;->g()I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    sub-int/2addr v3, v7

    .line 432
    iput v3, v4, Ld8/e;->f:I

    .line 433
    .line 434
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 435
    .line 436
    iget v4, v3, Ld8/e;->f:I

    .line 437
    .line 438
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    iput v4, v3, Ld8/e;->f:I

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_f
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 446
    .line 447
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    iput v7, v4, Ld8/e;->e:I

    .line 452
    .line 453
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 454
    .line 455
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 456
    .line 457
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    neg-int v3, v3

    .line 462
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 463
    .line 464
    invoke-virtual {v7}, Landroidx/recyclerview/widget/g1;->k()I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    add-int/2addr v7, v3

    .line 469
    iput v7, v4, Ld8/e;->f:I

    .line 470
    .line 471
    :cond_10
    :goto_9
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 472
    .line 473
    iget v4, v3, Ld8/e;->f:I

    .line 474
    .line 475
    sub-int v4, v6, v4

    .line 476
    .line 477
    iput v4, v3, Ld8/e;->a:I

    .line 478
    .line 479
    :goto_a
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 480
    .line 481
    iget v4, v3, Ld8/e;->f:I

    .line 482
    .line 483
    move-object/from16 v7, p2

    .line 484
    .line 485
    move-object/from16 v8, p3

    .line 486
    .line 487
    invoke-virtual {v0, v7, v8, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Ld8/e;)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    add-int/2addr v3, v4

    .line 492
    if-gez v3, :cond_11

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_11
    if-eqz v1, :cond_13

    .line 496
    .line 497
    if-le v6, v3, :cond_12

    .line 498
    .line 499
    neg-int v1, v5

    .line 500
    mul-int/2addr v1, v3

    .line 501
    goto :goto_b

    .line 502
    :cond_12
    move/from16 v1, p1

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_13
    if-le v6, v3, :cond_12

    .line 506
    .line 507
    mul-int v1, v5, v3

    .line 508
    .line 509
    :goto_b
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 510
    .line 511
    neg-int v3, v1

    .line 512
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/g1;->p(I)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 516
    .line 517
    iput v1, v0, Ld8/e;->g:I

    .line 518
    .line 519
    return v1

    .line 520
    :cond_14
    :goto_c
    return v2
.end method

.method public final B(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getLayoutDirection()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld8/d;

    .line 47
    .line 48
    if-ne v2, v3, :cond_4

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-gez p1, :cond_3

    .line 55
    .line 56
    iget p0, p0, Ld8/d;->d:I

    .line 57
    .line 58
    add-int/2addr v0, p0

    .line 59
    sub-int/2addr v0, v1

    .line 60
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    neg-int p0, p0

    .line 65
    return p0

    .line 66
    :cond_3
    iget p0, p0, Ld8/d;->d:I

    .line 67
    .line 68
    add-int v0, p0, p1

    .line 69
    .line 70
    if-lez v0, :cond_6

    .line 71
    .line 72
    neg-int p0, p0

    .line 73
    return p0

    .line 74
    :cond_4
    if-lez p1, :cond_5

    .line 75
    .line 76
    iget p0, p0, Ld8/d;->d:I

    .line 77
    .line 78
    sub-int/2addr v0, p0

    .line 79
    sub-int/2addr v0, v1

    .line 80
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_5
    iget p0, p0, Ld8/d;->d:I

    .line 86
    .line 87
    add-int v0, p0, p1

    .line 88
    .line 89
    if-ltz v0, :cond_7

    .line 90
    .line 91
    :cond_6
    return p1

    .line 92
    :cond_7
    neg-int p0, p0

    .line 93
    return p0

    .line 94
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public final C(Landroidx/recyclerview/widget/n2;Ld8/e;)V
    .locals 9

    .line 1
    iget-boolean v0, p2, Ld8/e;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    iget v0, p2, Ld8/e;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v0, v2, :cond_a

    .line 13
    .line 14
    iget v0, p2, Ld8/e;->f:I

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_2
    add-int/lit8 v3, v0, -0x1

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_3
    iget-object v1, v1, Lcom/google/android/flexbox/b;->c:[I

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    aget v1, v1, v4

    .line 45
    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_4
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/google/android/flexbox/a;

    .line 57
    .line 58
    move v4, v3

    .line 59
    :goto_0
    if-ltz v4, :cond_9

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    iget v6, p2, Ld8/e;->f:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_6

    .line 75
    .line 76
    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 77
    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 81
    .line 82
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-gt v7, v6, :cond_9

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 90
    .line 91
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroidx/recyclerview/widget/g1;->f()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    sub-int/2addr v8, v6

    .line 102
    if-lt v7, v8, :cond_9

    .line 103
    .line 104
    :goto_1
    iget v6, v2, Lcom/google/android/flexbox/a;->o:I

    .line 105
    .line 106
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ne v6, v5, :cond_8

    .line 111
    .line 112
    if-gtz v1, :cond_7

    .line 113
    .line 114
    move v0, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    iget v0, p2, Ld8/e;->h:I

    .line 117
    .line 118
    add-int/2addr v1, v0

    .line 119
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/google/android/flexbox/a;

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    move v0, v4

    .line 129
    :cond_8
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    :goto_3
    if-lt v3, v0, :cond_14

    .line 133
    .line 134
    invoke-virtual {p0, v3, p1}, Landroidx/recyclerview/widget/f2;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/n2;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v3, v3, -0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_a
    iget v0, p2, Ld8/e;->f:I

    .line 141
    .line 142
    if-gez v0, :cond_b

    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_c

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_c
    const/4 v3, 0x0

    .line 155
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_d

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_d
    iget-object v1, v1, Lcom/google/android/flexbox/b;->c:[I

    .line 164
    .line 165
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    aget v1, v1, v4

    .line 170
    .line 171
    if-ne v1, v2, :cond_e

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_e
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/google/android/flexbox/a;

    .line 181
    .line 182
    :goto_4
    if-ge v3, v0, :cond_13

    .line 183
    .line 184
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-nez v5, :cond_f

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_f
    iget v6, p2, Ld8/e;->f:I

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_10

    .line 198
    .line 199
    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 200
    .line 201
    if-eqz v7, :cond_10

    .line 202
    .line 203
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 204
    .line 205
    invoke-virtual {v7}, Landroidx/recyclerview/widget/g1;->f()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 210
    .line 211
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    sub-int/2addr v7, v8

    .line 216
    if-gt v7, v6, :cond_13

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_10
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 220
    .line 221
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-gt v7, v6, :cond_13

    .line 226
    .line 227
    :goto_5
    iget v6, v4, Lcom/google/android/flexbox/a;->p:I

    .line 228
    .line 229
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-ne v6, v5, :cond_12

    .line 234
    .line 235
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    add-int/lit8 v2, v2, -0x1

    .line 242
    .line 243
    if-lt v1, v2, :cond_11

    .line 244
    .line 245
    move v2, v3

    .line 246
    goto :goto_7

    .line 247
    :cond_11
    iget v2, p2, Ld8/e;->h:I

    .line 248
    .line 249
    add-int/2addr v1, v2

    .line 250
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/google/android/flexbox/a;

    .line 257
    .line 258
    move-object v4, v2

    .line 259
    move v2, v3

    .line 260
    :cond_12
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_13
    :goto_7
    if-ltz v2, :cond_14

    .line 264
    .line 265
    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/f2;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/n2;)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v2, v2, -0x1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_14
    :goto_8
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getHeightMode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getWidthMode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 28
    :goto_2
    iput-boolean v0, p0, Ld8/e;->b:Z

    .line 29
    .line 30
    return-void
.end method

.method public final E(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroidx/recyclerview/widget/g1;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld8/d;

    .line 21
    .line 22
    invoke-static {p1}, Ld8/d;->b(Ld8/d;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p1, Ld8/d;->d:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final F(I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld8/d;

    .line 18
    .line 19
    invoke-static {p1}, Ld8/d;->b(Ld8/d;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p1, Ld8/d;->d:I

    .line 24
    .line 25
    :goto_0
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroidx/recyclerview/widget/g1;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final G(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->isMeasurementCacheEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18
    .line 19
    invoke-static {p0, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(III)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iget p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 30
    .line 31
    invoke-static {p0, p3, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(III)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final H(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(IIZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    if-lt p1, v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/b;->j(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/b;->k(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/b;->i(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lcom/google/android/flexbox/b;->c:[I

    .line 39
    .line 40
    array-length v0, v0

    .line 41
    if-lt p1, v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X:I

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->h()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, p1

    .line 82
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->k()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sub-int/2addr p1, v0

    .line 98
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 99
    .line 100
    return-void
.end method

.method public final I(Ld8/d;ZZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->D()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p3, Ld8/e;->b:Z

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 23
    .line 24
    iget v0, p1, Ld8/d;->c:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    iput v0, p3, Ld8/e;->a:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->g()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p1, Ld8/d;->c:I

    .line 43
    .line 44
    sub-int/2addr v0, v1

    .line 45
    iput v0, p3, Ld8/e;->a:I

    .line 46
    .line 47
    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 48
    .line 49
    iget v0, p1, Ld8/d;->a:I

    .line 50
    .line 51
    iput v0, p3, Ld8/e;->d:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput v0, p3, Ld8/e;->h:I

    .line 55
    .line 56
    iget v1, p1, Ld8/d;->c:I

    .line 57
    .line 58
    iput v1, p3, Ld8/e;->e:I

    .line 59
    .line 60
    const/high16 v1, -0x80000000

    .line 61
    .line 62
    iput v1, p3, Ld8/e;->f:I

    .line 63
    .line 64
    iget v1, p1, Ld8/d;->b:I

    .line 65
    .line 66
    iput v1, p3, Ld8/e;->c:I

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-le p2, v0, :cond_2

    .line 77
    .line 78
    iget p2, p1, Ld8/d;->b:I

    .line 79
    .line 80
    if-ltz p2, :cond_2

    .line 81
    .line 82
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    sub-int/2addr p3, v0

    .line 89
    if-ge p2, p3, :cond_2

    .line 90
    .line 91
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 92
    .line 93
    iget p1, p1, Ld8/d;->b:I

    .line 94
    .line 95
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/google/android/flexbox/a;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 102
    .line 103
    iget p2, p0, Ld8/e;->c:I

    .line 104
    .line 105
    add-int/2addr p2, v0

    .line 106
    iput p2, p0, Ld8/e;->c:I

    .line 107
    .line 108
    iget p1, p1, Lcom/google/android/flexbox/a;->h:I

    .line 109
    .line 110
    iget p2, p0, Ld8/e;->d:I

    .line 111
    .line 112
    add-int/2addr p2, p1

    .line 113
    iput p2, p0, Ld8/e;->d:I

    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public final J(Ld8/d;ZZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->D()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p3, Ld8/e;->b:Z

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p1, Ld8/d;->c:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g1;->k()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v0, v1

    .line 40
    iput v0, p3, Ld8/e;->a:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 44
    .line 45
    iget v0, p1, Ld8/d;->c:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g1;->k()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v0, v1

    .line 54
    iput v0, p3, Ld8/e;->a:I

    .line 55
    .line 56
    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 57
    .line 58
    iget v0, p1, Ld8/d;->a:I

    .line 59
    .line 60
    iput v0, p3, Ld8/e;->d:I

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p3, Ld8/e;->h:I

    .line 64
    .line 65
    iget v0, p1, Ld8/d;->c:I

    .line 66
    .line 67
    iput v0, p3, Ld8/e;->e:I

    .line 68
    .line 69
    const/high16 v0, -0x80000000

    .line 70
    .line 71
    iput v0, p3, Ld8/e;->f:I

    .line 72
    .line 73
    iget v0, p1, Ld8/d;->b:I

    .line 74
    .line 75
    iput v0, p3, Ld8/e;->c:I

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget p1, p1, Ld8/d;->b:I

    .line 88
    .line 89
    if-le p2, p1, :cond_2

    .line 90
    .line 91
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/google/android/flexbox/a;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 100
    .line 101
    iget p2, p0, Ld8/e;->c:I

    .line 102
    .line 103
    add-int/lit8 p2, p2, -0x1

    .line 104
    .line 105
    iput p2, p0, Ld8/e;->c:I

    .line 106
    .line 107
    iget p1, p1, Lcom/google/android/flexbox/a;->h:I

    .line 108
    .line 109
    iget p2, p0, Ld8/e;->d:I

    .line 110
    .line 111
    sub-int/2addr p2, p1

    .line 112
    iput p2, p0, Ld8/e;->d:I

    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public final a(Landroid/view/View;IILcom/google/android/flexbox/a;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/f2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getRightDecorationWidth(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, p2

    .line 21
    iget p1, p4, Lcom/google/android/flexbox/a;->e:I

    .line 22
    .line 23
    add-int/2addr p1, p0

    .line 24
    iput p1, p4, Lcom/google/android/flexbox/a;->e:I

    .line 25
    .line 26
    iget p1, p4, Lcom/google/android/flexbox/a;->f:I

    .line 27
    .line 28
    add-int/2addr p1, p0

    .line 29
    iput p1, p4, Lcom/google/android/flexbox/a;->f:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getTopDecorationHeight(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, p2

    .line 41
    iget p1, p4, Lcom/google/android/flexbox/a;->e:I

    .line 42
    .line 43
    add-int/2addr p1, p0

    .line 44
    iput p1, p4, Lcom/google/android/flexbox/a;->e:I

    .line 45
    .line 46
    iget p1, p4, Lcom/google/android/flexbox/a;->f:I

    .line 47
    .line 48
    add-int/2addr p1, p0

    .line 49
    iput p1, p4, Lcom/google/android/flexbox/a;->f:I

    .line 50
    .line 51
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Landroidx/recyclerview/widget/n2;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n2;->d(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(III)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getHeightMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->canScrollVertically()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, v0, p2, p3, p0}, Landroidx/recyclerview/widget/f2;->getChildMeasureSpec(IIIIZ)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final canScrollHorizontally()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p0, v1

    .line 31
    :goto_0
    if-le v0, p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final canScrollVertically()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/2addr p0, v1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V:Landroid/view/View;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p0, v2

    .line 33
    :goto_0
    if-le v0, p0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return v2

    .line 37
    :cond_3
    :goto_1
    return v1
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/g2;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 2
    .line 3
    return p0
.end method

.method public final computeHorizontalScrollExtent(Landroidx/recyclerview/widget/a3;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n(Landroidx/recyclerview/widget/a3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollOffset(Landroidx/recyclerview/widget/a3;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o(Landroidx/recyclerview/widget/a3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollRange(Landroidx/recyclerview/widget/a3;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p(Landroidx/recyclerview/widget/a3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_2

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x1

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    new-instance p0, Landroid/graphics/PointF;

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final computeVerticalScrollExtent(Landroidx/recyclerview/widget/a3;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n(Landroidx/recyclerview/widget/a3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollOffset(Landroidx/recyclerview/widget/a3;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o(Landroidx/recyclerview/widget/a3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollRange(Landroidx/recyclerview/widget/a3;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p(Landroidx/recyclerview/widget/a3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getTopDecorationHeight(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    add-int/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getRightDecorationWidth(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0
.end method

.method public final e(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getRightDecorationWidth(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    add-int/2addr p0, p2

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getTopDecorationHeight(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0
.end method

.method public final g(III)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getWidthMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->canScrollHorizontally()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, v0, p2, p3, p0}, Landroidx/recyclerview/widget/f2;->getChildMeasureSpec(IIIIZ)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/g2;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/g2;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->f:F

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->g:F

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 16
    .line 17
    const/high16 v0, -0x40800000    # -1.0f

    .line 18
    .line 19
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->p:F

    .line 20
    .line 21
    const v0, 0xffffff

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->w:I

    .line 25
    .line 26
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->x:I

    .line 27
    .line 28
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/g2;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/g2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->f:F

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->g:F

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 15
    .line 16
    const/high16 p1, -0x40800000    # -1.0f

    .line 17
    .line 18
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->p:F

    .line 19
    .line 20
    const p1, 0xffffff

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->w:I

    .line 24
    .line 25
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->x:I

    .line 26
    .line 27
    return-object p0
.end method

.method public final getAlignContent()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public final getAlignItems()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFlexDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFlexItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Landroidx/recyclerview/widget/a3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFlexLinesInternal()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlexWrap()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLargestMainSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/google/android/flexbox/a;

    .line 28
    .line 29
    iget v3, v3, Lcom/google/android/flexbox/a;->e:I

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v2
.end method

.method public final getMaxLine()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSumOfCrossSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/google/android/flexbox/a;

    .line 18
    .line 19
    iget v3, v3, Lcom/google/android/flexbox/a;->g:I

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v2
.end method

.method public final h(Lcom/google/android/flexbox/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    return v0
.end method

.method public final n(Landroidx/recyclerview/widget/a3;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->b()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr p1, v0

    .line 47
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g1;->l()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final o(Landroidx/recyclerview/widget/a3;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v0, v3

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/google/android/flexbox/b;->c:[I

    .line 59
    .line 60
    aget p1, v3, p1

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const/4 v4, -0x1

    .line 65
    if-ne p1, v4, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    aget v2, v3, v2

    .line 69
    .line 70
    sub-int/2addr v2, p1

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    int-to-float v2, v2

    .line 75
    div-float/2addr v0, v2

    .line 76
    int-to-float p1, p1

    .line 77
    mul-float/2addr p1, v0

    .line 78
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->k()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    sub-int/2addr v0, p0

    .line 91
    int-to-float p0, v0

    .line 92
    add-float/2addr p1, p0

    .line 93
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final onAdapterChanged(Landroidx/recyclerview/widget/q1;Landroidx/recyclerview/widget/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f2;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f2;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->H(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/f2;->onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->H(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f2;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->H(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f2;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->H(I)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/f2;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->H(I)V

    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Landroidx/recyclerview/widget/n2;

    .line 8
    .line 9
    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Landroidx/recyclerview/widget/a3;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v2, Landroidx/recyclerview/widget/a3;->g:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1d

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getLayoutDirection()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eqz v5, :cond_a

    .line 33
    .line 34
    if-eq v5, v6, :cond_7

    .line 35
    .line 36
    if-eq v5, v8, :cond_4

    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    if-eq v5, v9, :cond_1

    .line 40
    .line 41
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 42
    .line 43
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 44
    .line 45
    goto :goto_6

    .line 46
    :cond_1
    if-ne v4, v6, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_0
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 52
    .line 53
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 54
    .line 55
    if-ne v5, v8, :cond_3

    .line 56
    .line 57
    xor-int/2addr v4, v6

    .line 58
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 59
    .line 60
    :cond_3
    iput-boolean v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_4
    if-ne v4, v6, :cond_5

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v4, v7

    .line 68
    :goto_1
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 69
    .line 70
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 71
    .line 72
    if-ne v5, v8, :cond_6

    .line 73
    .line 74
    xor-int/2addr v4, v6

    .line 75
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 76
    .line 77
    :cond_6
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    if-eq v4, v6, :cond_8

    .line 81
    .line 82
    move v4, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_8
    move v4, v7

    .line 85
    :goto_2
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 86
    .line 87
    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 88
    .line 89
    if-ne v4, v8, :cond_9

    .line 90
    .line 91
    move v4, v6

    .line 92
    goto :goto_3

    .line 93
    :cond_9
    move v4, v7

    .line 94
    :goto_3
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_a
    if-ne v4, v6, :cond_b

    .line 98
    .line 99
    move v4, v6

    .line 100
    goto :goto_4

    .line 101
    :cond_b
    move v4, v7

    .line 102
    :goto_4
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 103
    .line 104
    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 105
    .line 106
    if-ne v4, v8, :cond_c

    .line 107
    .line 108
    move v4, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_c
    move v4, v7

    .line 111
    :goto_5
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 112
    .line 113
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q()V

    .line 114
    .line 115
    .line 116
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 117
    .line 118
    if-nez v4, :cond_d

    .line 119
    .line 120
    new-instance v4, Ld8/e;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v6, v4, Ld8/e;->h:I

    .line 126
    .line 127
    iput-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 128
    .line 129
    :cond_d
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/b;->j(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/b;->k(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/b;->i(I)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 141
    .line 142
    iput-boolean v7, v5, Ld8/e;->i:Z

    .line 143
    .line 144
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 145
    .line 146
    if-eqz v5, :cond_e

    .line 147
    .line 148
    iget v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    .line 149
    .line 150
    if-ltz v8, :cond_e

    .line 151
    .line 152
    if-ge v8, v3, :cond_e

    .line 153
    .line 154
    iput v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 155
    .line 156
    :cond_e
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld8/d;

    .line 157
    .line 158
    iget-boolean v9, v8, Ld8/d;->f:Z

    .line 159
    .line 160
    const/high16 v10, -0x80000000

    .line 161
    .line 162
    const/4 v11, -0x1

    .line 163
    if-eqz v9, :cond_f

    .line 164
    .line 165
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 166
    .line 167
    if-ne v9, v11, :cond_f

    .line 168
    .line 169
    if-eqz v5, :cond_2b

    .line 170
    .line 171
    :cond_f
    invoke-static {v8}, Ld8/d;->b(Ld8/d;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 175
    .line 176
    iget-boolean v9, v2, Landroidx/recyclerview/widget/a3;->g:Z

    .line 177
    .line 178
    if-nez v9, :cond_1d

    .line 179
    .line 180
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 181
    .line 182
    if-ne v9, v11, :cond_10

    .line 183
    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :cond_10
    if-ltz v9, :cond_1c

    .line 187
    .line 188
    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->b()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-lt v9, v12, :cond_11

    .line 193
    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_11
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 197
    .line 198
    iput v9, v8, Ld8/d;->a:I

    .line 199
    .line 200
    iget-object v12, v4, Lcom/google/android/flexbox/b;->c:[I

    .line 201
    .line 202
    aget v9, v12, v9

    .line 203
    .line 204
    iput v9, v8, Ld8/d;->b:I

    .line 205
    .line 206
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 207
    .line 208
    if-eqz v9, :cond_12

    .line 209
    .line 210
    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->b()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    iget v9, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    .line 215
    .line 216
    if-ltz v9, :cond_12

    .line 217
    .line 218
    if-ge v9, v12, :cond_12

    .line 219
    .line 220
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 221
    .line 222
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g1;->k()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    iget v5, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b:I

    .line 227
    .line 228
    add-int/2addr v9, v5

    .line 229
    iput v9, v8, Ld8/d;->c:I

    .line 230
    .line 231
    iput-boolean v6, v8, Ld8/d;->g:Z

    .line 232
    .line 233
    iput v11, v8, Ld8/d;->b:I

    .line 234
    .line 235
    goto/16 :goto_12

    .line 236
    .line 237
    :cond_12
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 238
    .line 239
    if-ne v5, v10, :cond_1a

    .line 240
    .line 241
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/f2;->findViewByPosition(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_17

    .line 248
    .line 249
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 250
    .line 251
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/g1;->c(Landroid/view/View;)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 256
    .line 257
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g1;->l()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-le v9, v12, :cond_13

    .line 262
    .line 263
    invoke-static {v8}, Ld8/d;->a(Ld8/d;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_12

    .line 267
    .line 268
    :cond_13
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 269
    .line 270
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 275
    .line 276
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g1;->k()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    sub-int/2addr v9, v12

    .line 281
    if-gez v9, :cond_14

    .line 282
    .line 283
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 284
    .line 285
    invoke-virtual {v5}, Landroidx/recyclerview/widget/g1;->k()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iput v5, v8, Ld8/d;->c:I

    .line 290
    .line 291
    iput-boolean v7, v8, Ld8/d;->e:Z

    .line 292
    .line 293
    goto/16 :goto_12

    .line 294
    .line 295
    :cond_14
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 296
    .line 297
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g1;->g()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 302
    .line 303
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    sub-int/2addr v9, v12

    .line 308
    if-gez v9, :cond_15

    .line 309
    .line 310
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 311
    .line 312
    invoke-virtual {v5}, Landroidx/recyclerview/widget/g1;->g()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    iput v5, v8, Ld8/d;->c:I

    .line 317
    .line 318
    iput-boolean v6, v8, Ld8/d;->e:Z

    .line 319
    .line 320
    goto/16 :goto_12

    .line 321
    .line 322
    :cond_15
    iget-boolean v9, v8, Ld8/d;->e:Z

    .line 323
    .line 324
    if-eqz v9, :cond_16

    .line 325
    .line 326
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 327
    .line 328
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 333
    .line 334
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g1;->m()I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    add-int/2addr v9, v5

    .line 339
    goto :goto_7

    .line 340
    :cond_16
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 341
    .line 342
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    :goto_7
    iput v9, v8, Ld8/d;->c:I

    .line 347
    .line 348
    goto/16 :goto_12

    .line 349
    .line 350
    :cond_17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-lez v5, :cond_19

    .line 355
    .line 356
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_19

    .line 361
    .line 362
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 367
    .line 368
    if-ge v9, v5, :cond_18

    .line 369
    .line 370
    move v5, v6

    .line 371
    goto :goto_8

    .line 372
    :cond_18
    move v5, v7

    .line 373
    :goto_8
    iput-boolean v5, v8, Ld8/d;->e:Z

    .line 374
    .line 375
    :cond_19
    invoke-static {v8}, Ld8/d;->a(Ld8/d;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_12

    .line 379
    .line 380
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-nez v5, :cond_1b

    .line 385
    .line 386
    iget-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 387
    .line 388
    if-eqz v5, :cond_1b

    .line 389
    .line 390
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 391
    .line 392
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 393
    .line 394
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g1;->h()I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    sub-int/2addr v5, v9

    .line 399
    iput v5, v8, Ld8/d;->c:I

    .line 400
    .line 401
    goto/16 :goto_12

    .line 402
    .line 403
    :cond_1b
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 404
    .line 405
    invoke-virtual {v5}, Landroidx/recyclerview/widget/g1;->k()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 410
    .line 411
    add-int/2addr v5, v9

    .line 412
    iput v5, v8, Ld8/d;->c:I

    .line 413
    .line 414
    goto/16 :goto_12

    .line 415
    .line 416
    :cond_1c
    :goto_9
    iput v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 417
    .line 418
    iput v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 419
    .line 420
    :cond_1d
    :goto_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-nez v5, :cond_1e

    .line 425
    .line 426
    goto/16 :goto_11

    .line 427
    .line 428
    :cond_1e
    iget-boolean v5, v8, Ld8/d;->e:Z

    .line 429
    .line 430
    if-eqz v5, :cond_1f

    .line 431
    .line 432
    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->b()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    goto :goto_b

    .line 441
    :cond_1f
    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->b()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    :goto_b
    if-eqz v5, :cond_29

    .line 450
    .line 451
    iget-object v9, v8, Ld8/d;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 452
    .line 453
    iget v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 454
    .line 455
    if-nez v12, :cond_20

    .line 456
    .line 457
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroidx/recyclerview/widget/g1;

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_20
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 461
    .line 462
    :goto_c
    invoke-virtual {v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    if-nez v13, :cond_22

    .line 467
    .line 468
    iget-boolean v13, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 469
    .line 470
    if-eqz v13, :cond_22

    .line 471
    .line 472
    iget-boolean v13, v8, Ld8/d;->e:Z

    .line 473
    .line 474
    if-eqz v13, :cond_21

    .line 475
    .line 476
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g1;->m()I

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    add-int/2addr v12, v13

    .line 485
    iput v12, v8, Ld8/d;->c:I

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_21
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    iput v12, v8, Ld8/d;->c:I

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_22
    iget-boolean v13, v8, Ld8/d;->e:Z

    .line 496
    .line 497
    if-eqz v13, :cond_23

    .line 498
    .line 499
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g1;->m()I

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    add-int/2addr v12, v13

    .line 508
    iput v12, v8, Ld8/d;->c:I

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_23
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    iput v12, v8, Ld8/d;->c:I

    .line 516
    .line 517
    :goto_d
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    iput v12, v8, Ld8/d;->a:I

    .line 522
    .line 523
    iput-boolean v7, v8, Ld8/d;->g:Z

    .line 524
    .line 525
    iget-object v13, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 526
    .line 527
    iget-object v13, v13, Lcom/google/android/flexbox/b;->c:[I

    .line 528
    .line 529
    if-eq v12, v11, :cond_24

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_24
    move v12, v7

    .line 533
    :goto_e
    aget v12, v13, v12

    .line 534
    .line 535
    if-eq v12, v11, :cond_25

    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_25
    move v12, v7

    .line 539
    :goto_f
    iput v12, v8, Ld8/d;->b:I

    .line 540
    .line 541
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 542
    .line 543
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    iget v13, v8, Ld8/d;->b:I

    .line 548
    .line 549
    if-le v12, v13, :cond_26

    .line 550
    .line 551
    iget-object v9, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    check-cast v9, Lcom/google/android/flexbox/a;

    .line 558
    .line 559
    iget v9, v9, Lcom/google/android/flexbox/a;->o:I

    .line 560
    .line 561
    iput v9, v8, Ld8/d;->a:I

    .line 562
    .line 563
    :cond_26
    iget-boolean v9, v2, Landroidx/recyclerview/widget/a3;->g:Z

    .line 564
    .line 565
    if-nez v9, :cond_2a

    .line 566
    .line 567
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->supportsPredictiveItemAnimations()Z

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-eqz v9, :cond_2a

    .line 572
    .line 573
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 574
    .line 575
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 580
    .line 581
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g1;->g()I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    if-ge v9, v12, :cond_27

    .line 586
    .line 587
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 588
    .line 589
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 594
    .line 595
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g1;->k()I

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    if-ge v5, v9, :cond_2a

    .line 600
    .line 601
    :cond_27
    iget-boolean v5, v8, Ld8/d;->e:Z

    .line 602
    .line 603
    if-eqz v5, :cond_28

    .line 604
    .line 605
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 606
    .line 607
    invoke-virtual {v5}, Landroidx/recyclerview/widget/g1;->g()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    goto :goto_10

    .line 612
    :cond_28
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 613
    .line 614
    invoke-virtual {v5}, Landroidx/recyclerview/widget/g1;->k()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    :goto_10
    iput v5, v8, Ld8/d;->c:I

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_29
    :goto_11
    invoke-static {v8}, Ld8/d;->a(Ld8/d;)V

    .line 622
    .line 623
    .line 624
    iput v7, v8, Ld8/d;->a:I

    .line 625
    .line 626
    iput v7, v8, Ld8/d;->b:I

    .line 627
    .line 628
    :cond_2a
    :goto_12
    iput-boolean v6, v8, Ld8/d;->f:Z

    .line 629
    .line 630
    :cond_2b
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/f2;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/n2;)V

    .line 631
    .line 632
    .line 633
    iget-boolean v5, v8, Ld8/d;->e:Z

    .line 634
    .line 635
    if-eqz v5, :cond_2c

    .line 636
    .line 637
    invoke-virtual {v0, v8, v7, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->J(Ld8/d;ZZ)V

    .line 638
    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_2c
    invoke-virtual {v0, v8, v7, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->I(Ld8/d;ZZ)V

    .line 642
    .line 643
    .line 644
    :goto_13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidthMode()I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeight()I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeightMode()I

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 665
    .line 666
    .line 667
    move-result v15

    .line 668
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeight()I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->U:Landroid/content/Context;

    .line 681
    .line 682
    if-eqz v12, :cond_2f

    .line 683
    .line 684
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:I

    .line 685
    .line 686
    if-eq v12, v10, :cond_2d

    .line 687
    .line 688
    if-eq v12, v5, :cond_2d

    .line 689
    .line 690
    move v10, v6

    .line 691
    goto :goto_14

    .line 692
    :cond_2d
    move v10, v7

    .line 693
    :goto_14
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 694
    .line 695
    iget-boolean v6, v12, Ld8/e;->b:Z

    .line 696
    .line 697
    if-eqz v6, :cond_2e

    .line 698
    .line 699
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_2e
    iget v6, v12, Ld8/e;->a:I

    .line 711
    .line 712
    :goto_15
    move/from16 v16, v6

    .line 713
    .line 714
    goto :goto_17

    .line 715
    :cond_2f
    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:I

    .line 716
    .line 717
    if-eq v6, v10, :cond_30

    .line 718
    .line 719
    if-eq v6, v9, :cond_30

    .line 720
    .line 721
    const/4 v10, 0x1

    .line 722
    goto :goto_16

    .line 723
    :cond_30
    move v10, v7

    .line 724
    :goto_16
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 725
    .line 726
    iget-boolean v12, v6, Ld8/e;->b:Z

    .line 727
    .line 728
    if-eqz v12, :cond_31

    .line 729
    .line 730
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_31
    iget v6, v6, Ld8/e;->a:I

    .line 742
    .line 743
    goto :goto_15

    .line 744
    :goto_17
    iput v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:I

    .line 745
    .line 746
    iput v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:I

    .line 747
    .line 748
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X:I

    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Ld8/b;

    .line 752
    .line 753
    if-ne v5, v11, :cond_35

    .line 754
    .line 755
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 756
    .line 757
    if-ne v12, v11, :cond_32

    .line 758
    .line 759
    if-eqz v10, :cond_35

    .line 760
    .line 761
    :cond_32
    iget-boolean v3, v8, Ld8/d;->e:Z

    .line 762
    .line 763
    if-eqz v3, :cond_33

    .line 764
    .line 765
    goto/16 :goto_1b

    .line 766
    .line 767
    :cond_33
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 768
    .line 769
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 770
    .line 771
    .line 772
    iput-object v6, v9, Ld8/b;->b:Ljava/util/List;

    .line 773
    .line 774
    iput v7, v9, Ld8/b;->a:I

    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-eqz v3, :cond_34

    .line 781
    .line 782
    iget v3, v8, Ld8/d;->a:I

    .line 783
    .line 784
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 789
    .line 790
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Ld8/b;

    .line 791
    .line 792
    move/from16 v18, v3

    .line 793
    .line 794
    move-object/from16 v19, v5

    .line 795
    .line 796
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Ld8/b;IIIIILjava/util/List;)V

    .line 797
    .line 798
    .line 799
    goto :goto_18

    .line 800
    :cond_34
    iget v3, v8, Ld8/d;->a:I

    .line 801
    .line 802
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 807
    .line 808
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Ld8/b;

    .line 809
    .line 810
    move/from16 v18, v15

    .line 811
    .line 812
    move v15, v14

    .line 813
    move/from16 v14, v18

    .line 814
    .line 815
    move/from16 v18, v3

    .line 816
    .line 817
    move-object/from16 v19, v5

    .line 818
    .line 819
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Ld8/b;IIIIILjava/util/List;)V

    .line 820
    .line 821
    .line 822
    move/from16 v20, v15

    .line 823
    .line 824
    move v15, v14

    .line 825
    move/from16 v14, v20

    .line 826
    .line 827
    :goto_18
    iget-object v3, v9, Ld8/b;->b:Ljava/util/List;

    .line 828
    .line 829
    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 830
    .line 831
    invoke-virtual {v4, v14, v15, v7}, Lcom/google/android/flexbox/b;->h(III)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v7}, Lcom/google/android/flexbox/b;->u(I)V

    .line 835
    .line 836
    .line 837
    iget-object v3, v4, Lcom/google/android/flexbox/b;->c:[I

    .line 838
    .line 839
    iget v4, v8, Ld8/d;->a:I

    .line 840
    .line 841
    aget v3, v3, v4

    .line 842
    .line 843
    iput v3, v8, Ld8/d;->b:I

    .line 844
    .line 845
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 846
    .line 847
    iput v3, v4, Ld8/e;->c:I

    .line 848
    .line 849
    goto/16 :goto_1b

    .line 850
    .line 851
    :cond_35
    if-eq v5, v11, :cond_36

    .line 852
    .line 853
    iget v10, v8, Ld8/d;->a:I

    .line 854
    .line 855
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    goto :goto_19

    .line 860
    :cond_36
    iget v5, v8, Ld8/d;->a:I

    .line 861
    .line 862
    :goto_19
    iput-object v6, v9, Ld8/b;->b:Ljava/util/List;

    .line 863
    .line 864
    iput v7, v9, Ld8/b;->a:I

    .line 865
    .line 866
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    if-eqz v6, :cond_38

    .line 871
    .line 872
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 873
    .line 874
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    if-lez v6, :cond_37

    .line 879
    .line 880
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 881
    .line 882
    invoke-virtual {v4, v5, v3}, Lcom/google/android/flexbox/b;->d(ILjava/util/List;)V

    .line 883
    .line 884
    .line 885
    iget v3, v8, Ld8/d;->a:I

    .line 886
    .line 887
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 888
    .line 889
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 890
    .line 891
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Ld8/b;

    .line 892
    .line 893
    move/from16 v18, v3

    .line 894
    .line 895
    move/from16 v17, v5

    .line 896
    .line 897
    move-object/from16 v19, v6

    .line 898
    .line 899
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Ld8/b;IIIIILjava/util/List;)V

    .line 900
    .line 901
    .line 902
    goto :goto_1a

    .line 903
    :cond_37
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/b;->i(I)V

    .line 904
    .line 905
    .line 906
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 907
    .line 908
    const/16 v18, -0x1

    .line 909
    .line 910
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 911
    .line 912
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Ld8/b;

    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    move-object/from16 v19, v3

    .line 917
    .line 918
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Ld8/b;IIIIILjava/util/List;)V

    .line 919
    .line 920
    .line 921
    goto :goto_1a

    .line 922
    :cond_38
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 923
    .line 924
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    if-lez v6, :cond_39

    .line 929
    .line 930
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 931
    .line 932
    invoke-virtual {v4, v5, v3}, Lcom/google/android/flexbox/b;->d(ILjava/util/List;)V

    .line 933
    .line 934
    .line 935
    iget v3, v8, Ld8/d;->a:I

    .line 936
    .line 937
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 938
    .line 939
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 940
    .line 941
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Ld8/b;

    .line 942
    .line 943
    move/from16 v17, v15

    .line 944
    .line 945
    move v15, v14

    .line 946
    move/from16 v14, v17

    .line 947
    .line 948
    move/from16 v18, v3

    .line 949
    .line 950
    move/from16 v17, v5

    .line 951
    .line 952
    move-object/from16 v19, v6

    .line 953
    .line 954
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Ld8/b;IIIIILjava/util/List;)V

    .line 955
    .line 956
    .line 957
    move v5, v15

    .line 958
    move v15, v14

    .line 959
    move v14, v5

    .line 960
    move/from16 v5, v17

    .line 961
    .line 962
    goto :goto_1a

    .line 963
    :cond_39
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/b;->i(I)V

    .line 964
    .line 965
    .line 966
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 967
    .line 968
    const/16 v18, -0x1

    .line 969
    .line 970
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 971
    .line 972
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Ld8/b;

    .line 973
    .line 974
    const/16 v17, 0x0

    .line 975
    .line 976
    move/from16 v19, v15

    .line 977
    .line 978
    move v15, v14

    .line 979
    move/from16 v14, v19

    .line 980
    .line 981
    move-object/from16 v19, v3

    .line 982
    .line 983
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Ld8/b;IIIIILjava/util/List;)V

    .line 984
    .line 985
    .line 986
    move/from16 v20, v15

    .line 987
    .line 988
    move v15, v14

    .line 989
    move/from16 v14, v20

    .line 990
    .line 991
    :goto_1a
    iget-object v3, v9, Ld8/b;->b:Ljava/util/List;

    .line 992
    .line 993
    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 994
    .line 995
    invoke-virtual {v4, v14, v15, v5}, Lcom/google/android/flexbox/b;->h(III)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v4, v5}, Lcom/google/android/flexbox/b;->u(I)V

    .line 999
    .line 1000
    .line 1001
    :goto_1b
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 1002
    .line 1003
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Ld8/e;)I

    .line 1004
    .line 1005
    .line 1006
    iget-boolean v3, v8, Ld8/d;->e:Z

    .line 1007
    .line 1008
    if-eqz v3, :cond_3a

    .line 1009
    .line 1010
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 1011
    .line 1012
    iget v3, v3, Ld8/e;->e:I

    .line 1013
    .line 1014
    const/4 v4, 0x1

    .line 1015
    invoke-virtual {v0, v8, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->I(Ld8/d;ZZ)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 1019
    .line 1020
    invoke-virtual {v0, v1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Ld8/e;)I

    .line 1021
    .line 1022
    .line 1023
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 1024
    .line 1025
    iget v5, v5, Ld8/e;->e:I

    .line 1026
    .line 1027
    goto :goto_1c

    .line 1028
    :cond_3a
    const/4 v4, 0x1

    .line 1029
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 1030
    .line 1031
    iget v5, v3, Ld8/e;->e:I

    .line 1032
    .line 1033
    invoke-virtual {v0, v8, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->J(Ld8/d;ZZ)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 1037
    .line 1038
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Ld8/e;)I

    .line 1039
    .line 1040
    .line 1041
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 1042
    .line 1043
    iget v3, v3, Ld8/e;->e:I

    .line 1044
    .line 1045
    :goto_1c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-lez v6, :cond_3c

    .line 1050
    .line 1051
    iget-boolean v6, v8, Ld8/d;->e:Z

    .line 1052
    .line 1053
    if-eqz v6, :cond_3b

    .line 1054
    .line 1055
    invoke-virtual {v0, v5, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    add-int/2addr v4, v3

    .line 1060
    invoke-virtual {v0, v4, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)I

    .line 1061
    .line 1062
    .line 1063
    return-void

    .line 1064
    :cond_3b
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    add-int/2addr v3, v5

    .line 1069
    invoke-virtual {v0, v3, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)I

    .line 1070
    .line 1071
    .line 1072
    :cond_3c
    :goto_1d
    return-void
.end method

.method public final onLayoutCompleted(Landroidx/recyclerview/widget/a3;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f2;->onLayoutCompleted(Landroidx/recyclerview/widget/a3;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 13
    .line 14
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld8/d;

    .line 17
    .line 18
    invoke-static {p1}, Ld8/d;->b(Ld8/d;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    .line 11
    .line 12
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b:I

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g1;->k()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr v1, p0

    .line 54
    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b:I

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    const/4 p0, -0x1

    .line 58
    iput p0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    .line 59
    .line 60
    return-object v0
.end method

.method public final p(Landroidx/recyclerview/widget/a3;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0, v1, v3, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(IIZ)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, -0x1

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    invoke-virtual {p0, v5, v4, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(IIZ)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :goto_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    sub-int/2addr v0, p0

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    sub-int/2addr v4, v3

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    int-to-float p0, p0

    .line 87
    int-to-float v0, v4

    .line 88
    div-float/2addr p0, v0

    .line 89
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->b()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    mul-float/2addr p0, p1

    .line 95
    float-to-int p0, p0

    .line 96
    return p0

    .line 97
    :cond_4
    :goto_2
    return v1
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroidx/recyclerview/widget/f1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Landroidx/recyclerview/widget/f2;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 23
    .line 24
    new-instance v0, Landroidx/recyclerview/widget/f1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Landroidx/recyclerview/widget/f2;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroidx/recyclerview/widget/g1;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/f1;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Landroidx/recyclerview/widget/f2;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 40
    .line 41
    new-instance v0, Landroidx/recyclerview/widget/f1;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Landroidx/recyclerview/widget/f2;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroidx/recyclerview/widget/g1;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Landroidx/recyclerview/widget/f1;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Landroidx/recyclerview/widget/f2;I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 61
    .line 62
    new-instance v0, Landroidx/recyclerview/widget/f1;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Landroidx/recyclerview/widget/f2;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroidx/recyclerview/widget/g1;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/f1;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Landroidx/recyclerview/widget/f2;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 78
    .line 79
    new-instance v0, Landroidx/recyclerview/widget/f1;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Landroidx/recyclerview/widget/f2;I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroidx/recyclerview/widget/g1;

    .line 86
    .line 87
    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Ld8/e;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v2, Ld8/e;->f:I

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    if-eq v3, v4, :cond_1

    .line 12
    .line 13
    iget v5, v2, Ld8/e;->a:I

    .line 14
    .line 15
    if-gez v5, :cond_0

    .line 16
    .line 17
    add-int/2addr v3, v5

    .line 18
    iput v3, v2, Ld8/e;->f:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C(Landroidx/recyclerview/widget/n2;Ld8/e;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v3, v2, Ld8/e;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    move v7, v3

    .line 30
    const/4 v8, 0x0

    .line 31
    :goto_0
    if-gtz v7, :cond_3

    .line 32
    .line 33
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 34
    .line 35
    iget-boolean v9, v9, Ld8/e;->b:Z

    .line 36
    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move/from16 v20, v3

    .line 41
    .line 42
    goto/16 :goto_e

    .line 43
    .line 44
    :cond_3
    :goto_1
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 45
    .line 46
    iget v10, v2, Ld8/e;->d:I

    .line 47
    .line 48
    if-ltz v10, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/a3;->b()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-ge v10, v11, :cond_2

    .line 55
    .line 56
    iget v10, v2, Ld8/e;->c:I

    .line 57
    .line 58
    if-ltz v10, :cond_2

    .line 59
    .line 60
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-ge v10, v9, :cond_2

    .line 65
    .line 66
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 67
    .line 68
    iget v10, v2, Ld8/e;->c:I

    .line 69
    .line 70
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    move-object v12, v9

    .line 75
    check-cast v12, Lcom/google/android/flexbox/a;

    .line 76
    .line 77
    iget v9, v12, Lcom/google/android/flexbox/a;->o:I

    .line 78
    .line 79
    iput v9, v2, Ld8/e;->d:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, 0x0

    .line 86
    const/16 v18, 0x20

    .line 87
    .line 88
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld8/d;

    .line 89
    .line 90
    const/4 v13, -0x1

    .line 91
    sget-object v15, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 94
    .line 95
    if-eqz v9, :cond_a

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingRight()I

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    iget v4, v2, Ld8/e;->e:I

    .line 110
    .line 111
    iget v14, v2, Ld8/e;->h:I

    .line 112
    .line 113
    if-ne v14, v13, :cond_4

    .line 114
    .line 115
    iget v13, v12, Lcom/google/android/flexbox/a;->g:I

    .line 116
    .line 117
    sub-int/2addr v4, v13

    .line 118
    :cond_4
    iget v13, v2, Ld8/e;->d:I

    .line 119
    .line 120
    int-to-float v9, v9

    .line 121
    sub-int v14, v17, v16

    .line 122
    .line 123
    int-to-float v14, v14

    .line 124
    iget v11, v11, Ld8/d;->d:I

    .line 125
    .line 126
    int-to-float v11, v11

    .line 127
    sub-float/2addr v9, v11

    .line 128
    sub-float/2addr v14, v11

    .line 129
    invoke-static {v10, v10}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    iget v10, v12, Lcom/google/android/flexbox/a;->h:I

    .line 134
    .line 135
    move/from16 v20, v3

    .line 136
    .line 137
    move/from16 v21, v4

    .line 138
    .line 139
    move v11, v13

    .line 140
    const/4 v3, 0x0

    .line 141
    :goto_2
    add-int v4, v13, v10

    .line 142
    .line 143
    if-ge v11, v4, :cond_9

    .line 144
    .line 145
    move v4, v11

    .line 146
    invoke-virtual {v0, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-nez v11, :cond_5

    .line 151
    .line 152
    move/from16 v24, v3

    .line 153
    .line 154
    move/from16 v23, v4

    .line 155
    .line 156
    move/from16 v22, v5

    .line 157
    .line 158
    move-object/from16 v19, v6

    .line 159
    .line 160
    move/from16 v26, v10

    .line 161
    .line 162
    move v5, v13

    .line 163
    move-object/from16 v27, v15

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_5
    move/from16 v16, v4

    .line 169
    .line 170
    iget v4, v2, Ld8/e;->h:I

    .line 171
    .line 172
    move/from16 v22, v5

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    if-ne v4, v5, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0, v11, v15}, Landroidx/recyclerview/widget/f2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->addView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    invoke-virtual {v0, v11, v15}, Landroidx/recyclerview/widget/f2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v11, v3}, Landroidx/recyclerview/widget/f2;->addView(Landroid/view/View;I)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    :goto_3
    iget-object v4, v6, Lcom/google/android/flexbox/b;->d:[J

    .line 193
    .line 194
    move-object/from16 v19, v6

    .line 195
    .line 196
    aget-wide v5, v4, v16

    .line 197
    .line 198
    long-to-int v4, v5

    .line 199
    shr-long v5, v5, v18

    .line 200
    .line 201
    long-to-int v5, v5

    .line 202
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 207
    .line 208
    invoke-virtual {v0, v11, v4, v5, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->G(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;)Z

    .line 209
    .line 210
    .line 211
    move-result v24

    .line 212
    if-eqz v24, :cond_7

    .line 213
    .line 214
    invoke-virtual {v11, v4, v5}, Landroid/view/View;->measure(II)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 218
    .line 219
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    add-int/2addr v5, v4

    .line 224
    int-to-float v4, v5

    .line 225
    add-float/2addr v9, v4

    .line 226
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 227
    .line 228
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->getRightDecorationWidth(Landroid/view/View;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    add-int/2addr v5, v4

    .line 233
    int-to-float v4, v5

    .line 234
    sub-float v4, v14, v4

    .line 235
    .line 236
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->getTopDecorationHeight(Landroid/view/View;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    add-int v14, v5, v21

    .line 241
    .line 242
    iget-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 243
    .line 244
    if-eqz v5, :cond_8

    .line 245
    .line 246
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    .line 252
    .line 253
    move-result v24

    .line 254
    sub-int v5, v5, v24

    .line 255
    .line 256
    move-object/from16 v24, v15

    .line 257
    .line 258
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 263
    .line 264
    .line 265
    move-result v25

    .line 266
    add-int v25, v25, v14

    .line 267
    .line 268
    move/from16 v26, v10

    .line 269
    .line 270
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 271
    .line 272
    move/from16 v23, v13

    .line 273
    .line 274
    move v13, v5

    .line 275
    move/from16 v5, v23

    .line 276
    .line 277
    move/from16 v23, v16

    .line 278
    .line 279
    move-object/from16 v27, v24

    .line 280
    .line 281
    move/from16 v16, v25

    .line 282
    .line 283
    move/from16 v24, v3

    .line 284
    .line 285
    const/4 v3, 0x1

    .line 286
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/b;->o(Landroid/view/View;Lcom/google/android/flexbox/a;IIII)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move/from16 v24, v3

    .line 291
    .line 292
    move/from16 v26, v10

    .line 293
    .line 294
    move v5, v13

    .line 295
    move-object/from16 v27, v15

    .line 296
    .line 297
    move/from16 v23, v16

    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    add-int/2addr v15, v10

    .line 313
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    add-int v16, v10, v14

    .line 318
    .line 319
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 320
    .line 321
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/b;->o(Landroid/view/View;Lcom/google/android/flexbox/a;IIII)V

    .line 322
    .line 323
    .line 324
    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 329
    .line 330
    add-int/2addr v10, v13

    .line 331
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->getRightDecorationWidth(Landroid/view/View;)I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    add-int/2addr v13, v10

    .line 336
    int-to-float v10, v13

    .line 337
    add-float v10, v10, v17

    .line 338
    .line 339
    add-float/2addr v10, v9

    .line 340
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 345
    .line 346
    add-int/2addr v9, v6

    .line 347
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    add-int/2addr v6, v9

    .line 352
    int-to-float v6, v6

    .line 353
    add-float v6, v6, v17

    .line 354
    .line 355
    sub-float/2addr v4, v6

    .line 356
    move v14, v4

    .line 357
    move v9, v10

    .line 358
    :goto_5
    add-int/lit8 v11, v23, 0x1

    .line 359
    .line 360
    move v13, v5

    .line 361
    move-object/from16 v6, v19

    .line 362
    .line 363
    move/from16 v5, v22

    .line 364
    .line 365
    move/from16 v3, v24

    .line 366
    .line 367
    move/from16 v10, v26

    .line 368
    .line 369
    move-object/from16 v15, v27

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_9
    move/from16 v22, v5

    .line 374
    .line 375
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 376
    .line 377
    iget v3, v3, Ld8/e;->h:I

    .line 378
    .line 379
    iget v4, v2, Ld8/e;->c:I

    .line 380
    .line 381
    add-int/2addr v4, v3

    .line 382
    iput v4, v2, Ld8/e;->c:I

    .line 383
    .line 384
    iget v3, v12, Lcom/google/android/flexbox/a;->g:I

    .line 385
    .line 386
    goto/16 :goto_c

    .line 387
    .line 388
    :cond_a
    move/from16 v20, v3

    .line 389
    .line 390
    move/from16 v22, v5

    .line 391
    .line 392
    move-object/from16 v19, v6

    .line 393
    .line 394
    move-object/from16 v27, v15

    .line 395
    .line 396
    const/4 v3, 0x1

    .line 397
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingTop()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingBottom()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeight()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    iget v9, v2, Ld8/e;->e:I

    .line 410
    .line 411
    iget v14, v2, Ld8/e;->h:I

    .line 412
    .line 413
    if-ne v14, v13, :cond_b

    .line 414
    .line 415
    iget v13, v12, Lcom/google/android/flexbox/a;->g:I

    .line 416
    .line 417
    sub-int v14, v9, v13

    .line 418
    .line 419
    add-int/2addr v9, v13

    .line 420
    move/from16 v21, v9

    .line 421
    .line 422
    move v9, v14

    .line 423
    goto :goto_6

    .line 424
    :cond_b
    move/from16 v21, v9

    .line 425
    .line 426
    :goto_6
    iget v13, v2, Ld8/e;->d:I

    .line 427
    .line 428
    int-to-float v4, v4

    .line 429
    sub-int/2addr v6, v5

    .line 430
    int-to-float v5, v6

    .line 431
    iget v6, v11, Ld8/d;->d:I

    .line 432
    .line 433
    int-to-float v6, v6

    .line 434
    sub-float/2addr v4, v6

    .line 435
    sub-float/2addr v5, v6

    .line 436
    invoke-static {v10, v10}, Ljava/lang/Math;->max(FF)F

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    iget v10, v12, Lcom/google/android/flexbox/a;->h:I

    .line 441
    .line 442
    move v11, v13

    .line 443
    const/4 v14, 0x0

    .line 444
    :goto_7
    add-int v15, v13, v10

    .line 445
    .line 446
    if-ge v11, v15, :cond_12

    .line 447
    .line 448
    move v15, v11

    .line 449
    invoke-virtual {v0, v15}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    if-nez v11, :cond_c

    .line 454
    .line 455
    move/from16 v28, v10

    .line 456
    .line 457
    move/from16 v26, v15

    .line 458
    .line 459
    move v10, v5

    .line 460
    move v5, v3

    .line 461
    move-object/from16 v3, v27

    .line 462
    .line 463
    move/from16 v27, v13

    .line 464
    .line 465
    goto/16 :goto_b

    .line 466
    .line 467
    :cond_c
    move/from16 v16, v4

    .line 468
    .line 469
    move-object/from16 v3, v19

    .line 470
    .line 471
    iget-object v4, v3, Lcom/google/android/flexbox/b;->d:[J

    .line 472
    .line 473
    aget-wide v3, v4, v15

    .line 474
    .line 475
    move/from16 v17, v5

    .line 476
    .line 477
    long-to-int v5, v3

    .line 478
    shr-long v3, v3, v18

    .line 479
    .line 480
    long-to-int v3, v3

    .line 481
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 486
    .line 487
    invoke-virtual {v0, v11, v5, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->G(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;)Z

    .line 488
    .line 489
    .line 490
    move-result v24

    .line 491
    if-eqz v24, :cond_d

    .line 492
    .line 493
    invoke-virtual {v11, v5, v3}, Landroid/view/View;->measure(II)V

    .line 494
    .line 495
    .line 496
    :cond_d
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 497
    .line 498
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->getTopDecorationHeight(Landroid/view/View;)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    add-int/2addr v5, v3

    .line 503
    int-to-float v3, v5

    .line 504
    add-float v3, v16, v3

    .line 505
    .line 506
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 507
    .line 508
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 509
    .line 510
    .line 511
    move-result v16

    .line 512
    add-int v5, v16, v5

    .line 513
    .line 514
    int-to-float v5, v5

    .line 515
    sub-float v5, v17, v5

    .line 516
    .line 517
    move/from16 v24, v3

    .line 518
    .line 519
    iget v3, v2, Ld8/e;->h:I

    .line 520
    .line 521
    move/from16 v25, v5

    .line 522
    .line 523
    const/4 v5, 0x1

    .line 524
    if-ne v3, v5, :cond_e

    .line 525
    .line 526
    move-object/from16 v3, v27

    .line 527
    .line 528
    invoke-virtual {v0, v11, v3}, Landroidx/recyclerview/widget/f2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->addView(Landroid/view/View;)V

    .line 532
    .line 533
    .line 534
    :goto_8
    move/from16 v23, v14

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_e
    move-object/from16 v3, v27

    .line 538
    .line 539
    invoke-virtual {v0, v11, v3}, Landroidx/recyclerview/widget/f2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v11, v14}, Landroidx/recyclerview/widget/f2;->addView(Landroid/view/View;I)V

    .line 543
    .line 544
    .line 545
    add-int/lit8 v14, v14, 0x1

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :goto_9
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    add-int/2addr v14, v9

    .line 553
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->getRightDecorationWidth(Landroid/view/View;)I

    .line 554
    .line 555
    .line 556
    move-result v16

    .line 557
    sub-int v16, v21, v16

    .line 558
    .line 559
    move/from16 v17, v13

    .line 560
    .line 561
    iget-boolean v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 562
    .line 563
    if-eqz v13, :cond_10

    .line 564
    .line 565
    iget-boolean v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 566
    .line 567
    if-eqz v14, :cond_f

    .line 568
    .line 569
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    sub-int v14, v16, v14

    .line 574
    .line 575
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 576
    .line 577
    .line 578
    move-result v26

    .line 579
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 580
    .line 581
    .line 582
    move-result v27

    .line 583
    sub-int v26, v26, v27

    .line 584
    .line 585
    move/from16 v27, v17

    .line 586
    .line 587
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 588
    .line 589
    .line 590
    move-result v17

    .line 591
    move/from16 v28, v10

    .line 592
    .line 593
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 594
    .line 595
    move/from16 v29, v26

    .line 596
    .line 597
    move/from16 v26, v15

    .line 598
    .line 599
    move/from16 v15, v29

    .line 600
    .line 601
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->p(Landroid/view/View;Lcom/google/android/flexbox/a;ZIIII)V

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_f
    move/from16 v28, v10

    .line 606
    .line 607
    move/from16 v26, v15

    .line 608
    .line 609
    move/from16 v27, v17

    .line 610
    .line 611
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    sub-int v14, v16, v10

    .line 616
    .line 617
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 618
    .line 619
    .line 620
    move-result v15

    .line 621
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 626
    .line 627
    .line 628
    move-result v17

    .line 629
    add-int v17, v17, v10

    .line 630
    .line 631
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 632
    .line 633
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->p(Landroid/view/View;Lcom/google/android/flexbox/a;ZIIII)V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_10
    move/from16 v28, v10

    .line 638
    .line 639
    move/from16 v26, v15

    .line 640
    .line 641
    move/from16 v27, v17

    .line 642
    .line 643
    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 644
    .line 645
    if-eqz v10, :cond_11

    .line 646
    .line 647
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 652
    .line 653
    .line 654
    move-result v15

    .line 655
    sub-int v15, v10, v15

    .line 656
    .line 657
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    add-int v16, v10, v14

    .line 662
    .line 663
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 664
    .line 665
    .line 666
    move-result v17

    .line 667
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 668
    .line 669
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->p(Landroid/view/View;Lcom/google/android/flexbox/a;ZIIII)V

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_11
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    add-int v16, v10, v14

    .line 682
    .line 683
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 688
    .line 689
    .line 690
    move-result v17

    .line 691
    add-int v17, v17, v10

    .line 692
    .line 693
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 694
    .line 695
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->p(Landroid/view/View;Lcom/google/android/flexbox/a;ZIIII)V

    .line 696
    .line 697
    .line 698
    :goto_a
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 703
    .line 704
    add-int/2addr v10, v13

    .line 705
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    add-int/2addr v13, v10

    .line 710
    int-to-float v10, v13

    .line 711
    add-float/2addr v10, v6

    .line 712
    add-float v10, v10, v24

    .line 713
    .line 714
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 715
    .line 716
    .line 717
    move-result v13

    .line 718
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 719
    .line 720
    add-int/2addr v13, v4

    .line 721
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->getTopDecorationHeight(Landroid/view/View;)I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    add-int/2addr v4, v13

    .line 726
    int-to-float v4, v4

    .line 727
    add-float/2addr v4, v6

    .line 728
    sub-float v4, v25, v4

    .line 729
    .line 730
    move v14, v10

    .line 731
    move v10, v4

    .line 732
    move v4, v14

    .line 733
    move/from16 v14, v23

    .line 734
    .line 735
    :goto_b
    add-int/lit8 v11, v26, 0x1

    .line 736
    .line 737
    move/from16 v13, v27

    .line 738
    .line 739
    move-object/from16 v27, v3

    .line 740
    .line 741
    move v3, v5

    .line 742
    move v5, v10

    .line 743
    move/from16 v10, v28

    .line 744
    .line 745
    goto/16 :goto_7

    .line 746
    .line 747
    :cond_12
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 748
    .line 749
    iget v3, v3, Ld8/e;->h:I

    .line 750
    .line 751
    iget v4, v2, Ld8/e;->c:I

    .line 752
    .line 753
    add-int/2addr v4, v3

    .line 754
    iput v4, v2, Ld8/e;->c:I

    .line 755
    .line 756
    iget v3, v12, Lcom/google/android/flexbox/a;->g:I

    .line 757
    .line 758
    :goto_c
    add-int/2addr v8, v3

    .line 759
    if-nez v22, :cond_13

    .line 760
    .line 761
    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 762
    .line 763
    if-eqz v3, :cond_13

    .line 764
    .line 765
    iget v3, v12, Lcom/google/android/flexbox/a;->g:I

    .line 766
    .line 767
    iget v4, v2, Ld8/e;->h:I

    .line 768
    .line 769
    mul-int/2addr v3, v4

    .line 770
    iget v4, v2, Ld8/e;->e:I

    .line 771
    .line 772
    sub-int/2addr v4, v3

    .line 773
    iput v4, v2, Ld8/e;->e:I

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_13
    iget v3, v12, Lcom/google/android/flexbox/a;->g:I

    .line 777
    .line 778
    iget v4, v2, Ld8/e;->h:I

    .line 779
    .line 780
    mul-int/2addr v3, v4

    .line 781
    iget v4, v2, Ld8/e;->e:I

    .line 782
    .line 783
    add-int/2addr v4, v3

    .line 784
    iput v4, v2, Ld8/e;->e:I

    .line 785
    .line 786
    :goto_d
    iget v3, v12, Lcom/google/android/flexbox/a;->g:I

    .line 787
    .line 788
    sub-int/2addr v7, v3

    .line 789
    move/from16 v3, v20

    .line 790
    .line 791
    move/from16 v5, v22

    .line 792
    .line 793
    const/high16 v4, -0x80000000

    .line 794
    .line 795
    goto/16 :goto_0

    .line 796
    .line 797
    :goto_e
    iget v3, v2, Ld8/e;->a:I

    .line 798
    .line 799
    sub-int/2addr v3, v8

    .line 800
    iput v3, v2, Ld8/e;->a:I

    .line 801
    .line 802
    iget v4, v2, Ld8/e;->f:I

    .line 803
    .line 804
    const/high16 v5, -0x80000000

    .line 805
    .line 806
    if-eq v4, v5, :cond_15

    .line 807
    .line 808
    add-int/2addr v4, v8

    .line 809
    iput v4, v2, Ld8/e;->f:I

    .line 810
    .line 811
    if-gez v3, :cond_14

    .line 812
    .line 813
    add-int/2addr v4, v3

    .line 814
    iput v4, v2, Ld8/e;->f:I

    .line 815
    .line 816
    :cond_14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C(Landroidx/recyclerview/widget/n2;Ld8/e;)V

    .line 817
    .line 818
    .line 819
    :cond_15
    iget v0, v2, Ld8/e;->a:I

    .line 820
    .line 821
    sub-int v3, v20, v0

    .line 822
    .line 823
    return v3
.end method

.method public final s(I)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(III)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/flexbox/b;->c:[I

    .line 20
    .line 21
    aget v0, v1, v0

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/flexbox/a;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->B(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld8/d;

    .line 17
    .line 18
    iget p3, p2, Ld8/d;->d:I

    .line 19
    .line 20
    add-int/2addr p3, p1

    .line 21
    iput p3, p2, Ld8/d;->d:I

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroidx/recyclerview/widget/g1;

    .line 24
    .line 25
    neg-int p2, p1

    .line 26
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g1;->p(I)V

    .line 27
    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 37
    .line 38
    .line 39
    return p1
.end method

.method public final scrollToPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->B(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld8/d;

    .line 23
    .line 24
    iget p3, p2, Ld8/d;->d:I

    .line 25
    .line 26
    add-int/2addr p3, p1

    .line 27
    iput p3, p2, Ld8/d;->d:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroidx/recyclerview/widget/g1;

    .line 30
    .line 31
    neg-int p2, p1

    .line 32
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g1;->p(I)V

    .line 33
    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 43
    .line 44
    .line 45
    return p1
.end method

.method public final setFlexLines(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    .line 1
    new-instance p2, Landroidx/recyclerview/widget/z0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/z0;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/z2;->setTargetPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f2;->startSmoothScroll(Landroidx/recyclerview/widget/z2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Lcom/google/android/flexbox/a;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :goto_0
    if-ge v1, p2, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-le v3, v4, :cond_2

    .line 59
    .line 60
    :goto_1
    move-object p1, v2

    .line 61
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object p1
.end method

.method public final u(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(III)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/b;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/android/flexbox/b;->c:[I

    .line 23
    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/android/flexbox/a;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final v(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget p2, p2, Lcom/google/android/flexbox/a;->h:I

    .line 16
    .line 17
    sub-int/2addr v2, p2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    :goto_0
    if-le v1, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 50
    .line 51
    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-le v3, v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 65
    .line 66
    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_2

    .line 71
    .line 72
    :goto_1
    move-object p1, p2

    .line 73
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-object p1
.end method

.method public final w(IIZ)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    if-le v1, v3, :cond_0

    .line 9
    .line 10
    move v4, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v4, -0x1

    .line 13
    :goto_0
    if-eq v3, v1, :cond_9

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    sub-int/2addr v8, v9

    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingBottom()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    sub-int/2addr v9, v10

    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Landroidx/recyclerview/widget/g2;

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/f2;->getDecoratedLeft(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 56
    .line 57
    sub-int/2addr v11, v10

    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Landroidx/recyclerview/widget/g2;

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/f2;->getDecoratedTop(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69
    .line 70
    sub-int/2addr v12, v10

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Landroidx/recyclerview/widget/g2;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/f2;->getDecoratedRight(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 82
    .line 83
    add-int/2addr v13, v10

    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Landroidx/recyclerview/widget/g2;

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/f2;->getDecoratedBottom(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 95
    .line 96
    add-int/2addr v14, v10

    .line 97
    const/4 v10, 0x0

    .line 98
    if-gt v6, v11, :cond_1

    .line 99
    .line 100
    if-lt v8, v13, :cond_1

    .line 101
    .line 102
    move v15, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v15, v10

    .line 105
    :goto_1
    if-ge v11, v8, :cond_3

    .line 106
    .line 107
    if-lt v13, v6, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v6, v10

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    :goto_2
    move v6, v2

    .line 113
    :goto_3
    if-gt v7, v12, :cond_4

    .line 114
    .line 115
    if-lt v9, v14, :cond_4

    .line 116
    .line 117
    move v8, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    move v8, v10

    .line 120
    :goto_4
    if-ge v12, v9, :cond_5

    .line 121
    .line 122
    if-lt v14, v7, :cond_6

    .line 123
    .line 124
    :cond_5
    move v10, v2

    .line 125
    :cond_6
    if-eqz p3, :cond_7

    .line 126
    .line 127
    if-eqz v15, :cond_8

    .line 128
    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    if-eqz v6, :cond_8

    .line 133
    .line 134
    if-eqz v10, :cond_8

    .line 135
    .line 136
    :goto_5
    return-object v5

    .line 137
    :cond_8
    add-int/2addr v3, v4

    .line 138
    goto :goto_0

    .line 139
    :cond_9
    const/4 v0, 0x0

    .line 140
    return-object v0
.end method

.method public final x(III)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ld8/e;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput v1, v0, Ld8/e;->h:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ld8/e;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->k()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g1;->g()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-le p2, p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, -0x1

    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    move-object v4, v3

    .line 36
    :goto_1
    if-eq p1, p2, :cond_7

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ltz v6, :cond_6

    .line 50
    .line 51
    if-ge v6, p3, :cond_6

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroidx/recyclerview/widget/g2;

    .line 58
    .line 59
    iget-object v6, v6, Landroidx/recyclerview/widget/g2;->a:Landroidx/recyclerview/widget/e3;

    .line 60
    .line 61
    invoke-virtual {v6}, Landroidx/recyclerview/widget/e3;->isRemoved()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    move-object v4, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-lt v6, v0, :cond_5

    .line 78
    .line 79
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-le v6, v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    return-object v5

    .line 89
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 90
    .line 91
    move-object v3, v5

    .line 92
    :cond_6
    :goto_3
    add-int/2addr p1, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    if-eqz v3, :cond_8

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_8
    return-object v4
.end method

.method public final y(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int v0, p1, v0

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr v0, p1

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    neg-int v0, v0

    .line 36
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    neg-int p2, p2

    .line 41
    :goto_0
    add-int/2addr p1, p2

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroidx/recyclerview/widget/g1;->g()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    sub-int/2addr p3, p1

    .line 51
    if-lez p3, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 54
    .line 55
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/g1;->p(I)V

    .line 56
    .line 57
    .line 58
    add-int/2addr p3, p2

    .line 59
    return p3

    .line 60
    :cond_1
    return p2

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final z(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, p1

    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    neg-int v0, v0

    .line 21
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->k()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int v0, p1, v0

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    neg-int p2, p2

    .line 41
    :goto_0
    add-int/2addr p1, p2

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroidx/recyclerview/widget/g1;->k()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    sub-int/2addr p1, p3

    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/g1;

    .line 54
    .line 55
    neg-int p3, p1

    .line 56
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/g1;->p(I)V

    .line 57
    .line 58
    .line 59
    sub-int/2addr p2, p1

    .line 60
    :cond_1
    return p2

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method
