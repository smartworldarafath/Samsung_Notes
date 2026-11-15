.class public abstract Lny/b;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public c:Landroid/util/SparseArray;

.field public d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

.field public f:Lzf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MenuHideViewModel"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lny/b;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "menuHideAnimation"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lny/b;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Llx/a;->w:Lzf/b;

    .line 7
    .line 8
    iput-object v1, p0, Lny/b;->f:Lzf/b;

    .line 9
    .line 10
    iput-object v1, p0, Lny/b;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final N1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P1(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lny/b;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lny/b;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    iget-object v4, v3, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v5, v3, Llx/a;->v:[I

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    iput-object v0, v3, Llx/a;->v:[I

    .line 39
    .line 40
    :cond_1
    iget-object v0, v3, Llx/a;->v:[I

    .line 41
    .line 42
    invoke-interface {v4, v0}, Lnx/f;->getLocationInWindow([I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, v3, Llx/a;->v:[I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aget v4, v1, v3

    .line 57
    .line 58
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    sub-int/2addr v4, v5

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    aget v3, v0, v3

    .line 65
    .line 66
    sub-int/2addr v4, v3

    .line 67
    const/4 v3, 0x1

    .line 68
    aget v1, v1, v3

    .line 69
    .line 70
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    sub-int/2addr v1, v5

    .line 73
    aget v0, v0, v3

    .line 74
    .line 75
    sub-int/2addr v1, v0

    .line 76
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lny/a;

    .line 93
    .line 94
    const-string v1, " : "

    .line 95
    .line 96
    sget-object v3, Lny/b;->g:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    new-instance v0, Lny/a;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Lny/a;-><init>(Landroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v0, "onLayoutChange : create - "

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v3, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    iput-object v2, v0, Lny/a;->a:Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v0, "onLayoutChange : update - "

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v3, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
