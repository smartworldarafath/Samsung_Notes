.class public final Lkx/a;
.super Lkx/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e0:Ljava/lang/String;


# instance fields
.field public Y:Lkx/c;

.field public Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

.field public a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

.field public b0:Z

.field public c0:Z

.field public d0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushModel"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkx/a;->e0:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final O1(I)Z
    .locals 4

    .line 1
    sget v0, Lnd/n;->f:I

    .line 2
    .line 3
    sput v0, Lnd/n;->g:I

    .line 4
    .line 5
    sput p1, Lnd/n;->f:I

    .line 6
    .line 7
    sget-object v1, Lnd/n;->i:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget v3, Lnd/n;->h:I

    .line 13
    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lnd/n;->h:I

    .line 57
    .line 58
    invoke-static {v1, v0}, Lnd/n;->r(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-boolean v0, p0, Lwx/a;->w:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget v0, p0, Lwx/a;->x:I

    .line 66
    .line 67
    if-eq v0, p1, :cond_1

    .line 68
    .line 69
    sget-object v0, Lwx/a;->z:Ljava/lang/String;

    .line 70
    .line 71
    const-string v1, "changed rotation : "

    .line 72
    .line 73
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput p1, p0, Lwx/a;->x:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lwx/a;->M1()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_1
    return v2
.end method

.method public final P1(Landroid/util/Size;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "size"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lzx/j;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lkx/a;->c0:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lwx/a;->q:Landroid/util/Size;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-super {p0, p1}, Lwx/a;->P1(Landroid/util/Size;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget-boolean v1, Lzx/j;->c:Z

    .line 41
    .line 42
    sget-object v2, Lkx/a;->e0:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lkx/a;->d0:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, -0xa

    .line 49
    .line 50
    if-ge v0, v1, :cond_2

    .line 51
    .line 52
    const-string v0, "UI is must changed to Phone UI"

    .line 53
    .line 54
    invoke-static {v2, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lkx/a;->Q1()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget v1, p0, Lkx/a;->d0:I

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0xa

    .line 64
    .line 65
    if-le v0, v1, :cond_2

    .line 66
    .line 67
    const-string v0, "UI is must changed to Tablet UI"

    .line 68
    .line 69
    invoke-static {v2, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lkx/a;->Q1()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lwx/a;->P1(Landroid/util/Size;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public final Q1()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltx/a;->H:Lay/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lay/b;->a0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ltx/a;->M:Lyx/c;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lyx/c;->x:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lyx/c;->y:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "request recreate popup"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x1fd

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lwx/a;->M1()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final R1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Llx/a;->M1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ltx/a;->M:Lyx/c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lyx/c;->v:I

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lyx/c;->P1()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->b2()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final S1(Z)V
    .locals 4

    .line 1
    iget v0, p0, Ltx/a;->Q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkx/a;->close()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    iput v0, p0, Ltx/a;->Q:I

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Ltx/a;->Q:I

    .line 17
    .line 18
    const-string/jumbo v2, "requestClose : "

    .line 19
    .line 20
    .line 21
    sget-object v3, Ltx/a;->V:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ltx/a;->H:Lay/b;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean v2, p0, Lkx/a;->b0:Z

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lay/b;->Y(Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lkx/a;->b0:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final close()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 3
    .line 4
    iget-object v1, p0, Lkx/a;->Y:Lkx/c;

    .line 5
    .line 6
    const-string v2, "close"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_12

    .line 11
    .line 12
    iput-object v0, v1, Lkx/c;->h:Lio/grpc/k;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lkx/c;->f:Lux/c;

    .line 18
    .line 19
    iput-object v0, v1, Lkx/c;->d:Lux/c;

    .line 20
    .line 21
    iget-object v5, v1, Lkx/c;->c:Lpx/e;

    .line 22
    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    iget-object v6, v1, Lkx/c;->j:Lkx/b;

    .line 26
    .line 27
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, La7/i;->y1(Lix/a;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v1, Lkx/c;->c:Lpx/e;

    .line 34
    .line 35
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v5, Lpx/e;->c:Lpx/i;

    .line 39
    .line 40
    iput-object v0, v5, Lpx/e;->f:Lpx/d;

    .line 41
    .line 42
    iget-object v6, v5, Lpx/e;->M:Lyx/c;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    iput-object v0, v5, Lpx/e;->M:Lyx/c;

    .line 47
    .line 48
    :cond_0
    iget-object v6, v5, Lpx/e;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5}, Lpx/e;->O1()V

    .line 53
    .line 54
    .line 55
    iget-object v6, v5, Lpx/e;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v5, Lpx/e;->i:Ljava/util/ArrayList;

    .line 64
    .line 65
    :cond_1
    iget-object v6, v5, Lpx/e;->p:Lpx/g;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iput-object v0, v6, Lpx/f;->g:Log/b;

    .line 70
    .line 71
    iput-object v0, v5, Lpx/e;->p:Lpx/g;

    .line 72
    .line 73
    :cond_2
    iget-object v6, v5, Lpx/e;->v:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v5, Lpx/e;->v:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-object v0, v1, Lkx/c;->c:Lpx/e;

    .line 84
    .line 85
    :cond_3
    iget-object v5, v1, Lkx/c;->e:Lyx/c;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object v6, v1, Lkx/c;->l:Lkx/b;

    .line 90
    .line 91
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, La7/i;->y1(Lix/a;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v1, Lkx/c;->e:Lyx/c;

    .line 98
    .line 99
    :cond_4
    iget-object v5, v1, Lkx/c;->b:Lux/i;

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    iget-object v5, v5, Lux/i;->d:Lux/h;

    .line 104
    .line 105
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v1, Lkx/c;->k:Lkx/b;

    .line 109
    .line 110
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, La7/i;->y1(Lix/a;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v1, Lkx/c;->b:Lux/i;

    .line 117
    .line 118
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v1, Lkx/c;->m:Lkx/b;

    .line 122
    .line 123
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, La7/i;->y1(Lix/a;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v1, Lkx/c;->b:Lux/i;

    .line 130
    .line 131
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lux/i;->O1()V

    .line 135
    .line 136
    .line 137
    iget-object v6, v5, Lux/i;->c:Ljava/util/Hashtable;

    .line 138
    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/util/Hashtable;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    move v7, v3

    .line 146
    :goto_0
    if-ge v7, v6, :cond_5

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Lux/i;->M1(I)Lux/h;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v9, v5, Lux/i;->g:Lay/c;

    .line 156
    .line 157
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v9}, La7/i;->y1(Lix/a;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    iget-object v6, v5, Lux/i;->c:Ljava/util/Hashtable;

    .line 167
    .line 168
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/util/Hashtable;->clear()V

    .line 172
    .line 173
    .line 174
    iput-object v0, v5, Lux/i;->c:Ljava/util/Hashtable;

    .line 175
    .line 176
    :cond_6
    iget-object v6, v5, Lux/i;->d:Lux/h;

    .line 177
    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    iget-object v7, v5, Lux/i;->g:Lay/c;

    .line 181
    .line 182
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7}, La7/i;->y1(Lix/a;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v5, Lux/i;->d:Lux/h;

    .line 189
    .line 190
    :cond_7
    iput-object v0, v5, Lux/i;->g:Lay/c;

    .line 191
    .line 192
    iput-object v0, v1, Lkx/c;->b:Lux/i;

    .line 193
    .line 194
    :cond_8
    iget-object v5, v1, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 195
    .line 196
    if-eqz v5, :cond_11

    .line 197
    .line 198
    iget-object v6, v1, Lkx/c;->n:Lkx/b;

    .line 199
    .line 200
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6}, La7/i;->y1(Lix/a;)V

    .line 204
    .line 205
    .line 206
    iget-object v5, v1, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 207
    .line 208
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 212
    .line 213
    if-eqz v6, :cond_9

    .line 214
    .line 215
    invoke-interface {v6, v0}, Lnx/e;->setOnLoadedDocumentListener(Lnx/d;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->R1()V

    .line 219
    .line 220
    .line 221
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->H:Lkx/a;

    .line 222
    .line 223
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 224
    .line 225
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 226
    .line 227
    if-eqz v6, :cond_e

    .line 228
    .line 229
    iget-boolean v7, v6, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->e:Z

    .line 230
    .line 231
    if-eqz v7, :cond_a

    .line 232
    .line 233
    invoke-virtual {v6}, Lmx/a;->a()V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    sget-object v7, Lmx/a;->c:Ljava/lang/String;

    .line 238
    .line 239
    const-string v8, "error @ closePaintingDoc : "

    .line 240
    .line 241
    const-string v9, "closePaintingDoc - close : "

    .line 242
    .line 243
    iget-object v10, v6, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 244
    .line 245
    if-eqz v10, :cond_d

    .line 246
    .line 247
    if-eqz v10, :cond_b

    .line 248
    .line 249
    iget-object v11, v6, Lmx/a;->b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 250
    .line 251
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->deregisterObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    iget-object v10, v6, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 255
    .line 256
    if-eqz v10, :cond_c

    .line 257
    .line 258
    iget-object v11, v6, Lmx/a;->b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 259
    .line 260
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->deregisterHistoryListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    :try_start_0
    iget-object v10, v6, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 264
    .line 265
    new-instance v11, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v7, v9}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v9, v6, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 281
    .line 282
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v4}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->close(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    .line 287
    .line 288
    :goto_1
    iput-object v0, v6, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catchall_0
    move-exception p0

    .line 292
    goto :goto_2

    .line 293
    :catch_0
    move-exception v9

    .line 294
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    new-instance v10, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {v7, v8}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :goto_2
    iput-object v0, v6, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 315
    .line 316
    throw p0

    .line 317
    :cond_d
    :goto_3
    iput-object v0, v6, Lmx/a;->b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 318
    .line 319
    :goto_4
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 320
    .line 321
    :cond_e
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->V:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 322
    .line 323
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->X:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 324
    .line 325
    iget-object v6, v5, Llx/a;->c:Lyx/c;

    .line 326
    .line 327
    if-eqz v6, :cond_10

    .line 328
    .line 329
    iget-object v7, v5, Llx/a;->z:Lay/c;

    .line 330
    .line 331
    if-eqz v7, :cond_f

    .line 332
    .line 333
    invoke-virtual {v6, v7}, La7/i;->y1(Lix/a;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    iput-object v0, v5, Llx/a;->c:Lyx/c;

    .line 337
    .line 338
    :cond_10
    iput-object v0, v5, Llx/a;->z:Lay/c;

    .line 339
    .line 340
    iput-object v0, v5, Llx/a;->p:Lly/b;

    .line 341
    .line 342
    iput-object v0, v5, Llx/a;->w:Lzf/b;

    .line 343
    .line 344
    iput-object v0, v5, Llx/a;->q:Lpx/d;

    .line 345
    .line 346
    iput-object v0, v5, Llx/a;->f:Lmx/b;

    .line 347
    .line 348
    iput-object v0, v5, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 349
    .line 350
    iput-object v0, v5, Llx/a;->v:[I

    .line 351
    .line 352
    sget-object v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v5, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v1, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 358
    .line 359
    :cond_11
    iput-object v0, v1, Lkx/c;->m:Lkx/b;

    .line 360
    .line 361
    iput-object v0, v1, Lkx/c;->k:Lkx/b;

    .line 362
    .line 363
    iput-object v0, v1, Lkx/c;->j:Lkx/b;

    .line 364
    .line 365
    iput-object v0, v1, Lkx/c;->l:Lkx/b;

    .line 366
    .line 367
    iput-object v0, v1, Lkx/c;->n:Lkx/b;

    .line 368
    .line 369
    iput-object v0, v1, Lkx/c;->h:Lio/grpc/k;

    .line 370
    .line 371
    iput-object v0, p0, Lkx/a;->Y:Lkx/c;

    .line 372
    .line 373
    :cond_12
    iget-object v1, p0, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 374
    .line 375
    if-eqz v1, :cond_15

    .line 376
    .line 377
    iput-object v0, v1, Lvx/a;->c:Lkx/a;

    .line 378
    .line 379
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 383
    .line 384
    if-eqz v5, :cond_14

    .line 385
    .line 386
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 387
    .line 388
    if-eqz v5, :cond_13

    .line 389
    .line 390
    iget-boolean v6, v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->e:Z

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_13
    move v6, v3

    .line 394
    :goto_5
    if-eqz v6, :cond_14

    .line 395
    .line 396
    if-eqz v5, :cond_14

    .line 397
    .line 398
    invoke-virtual {v5}, Lmx/a;->a()V

    .line 399
    .line 400
    .line 401
    :cond_14
    iput-object v0, v1, Lvx/a;->c:Lkx/a;

    .line 402
    .line 403
    iput-object v0, p0, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 404
    .line 405
    :cond_15
    sget-object v1, Lux/k;->d:Lux/k;

    .line 406
    .line 407
    iget-object v5, v1, Lux/k;->b:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const-string v7, "iterator(...)"

    .line 414
    .line 415
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_16
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_17

    .line 423
    .line 424
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    const-string v8, "next(...)"

    .line 429
    .line 430
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    check-cast v7, Lux/j;

    .line 434
    .line 435
    iget-object v8, v7, Lux/j;->b:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 436
    .line 437
    if-eqz v8, :cond_16

    .line 438
    .line 439
    invoke-virtual {v8, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 440
    .line 441
    .line 442
    iget-object v8, v1, Lux/k;->a:Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 443
    .line 444
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v9, v7, Lux/j;->b:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 448
    .line 449
    invoke-virtual {v8, v9}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->destroyPreviewPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v7, Lux/j;->a:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v0, v7, Lux/j;->b:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 458
    .line 459
    .line 460
    iget-object v5, v1, Lux/k;->a:Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 461
    .line 462
    if-eqz v5, :cond_18

    .line 463
    .line 464
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->close()V

    .line 465
    .line 466
    .line 467
    iput-object v0, v1, Lux/k;->a:Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 468
    .line 469
    :cond_18
    sget-object v1, Lkx/a;->e0:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iput-boolean v4, p0, Ltx/a;->S:Z

    .line 475
    .line 476
    const/4 v1, 0x4

    .line 477
    iput v1, p0, Ltx/a;->Q:I

    .line 478
    .line 479
    iget-object v1, p0, Ltx/a;->M:Lyx/c;

    .line 480
    .line 481
    if-eqz v1, :cond_1c

    .line 482
    .line 483
    sget-object v2, Lsn0/e;->a:Lco/a;

    .line 484
    .line 485
    if-eqz v2, :cond_19

    .line 486
    .line 487
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    :cond_19
    if-nez v3, :cond_1a

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_1a
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;

    .line 495
    .line 496
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    iget-object v1, v1, Lyx/c;->q:Lcom/samsung/android/support/senl/nt/base/common/util/c;

    .line 501
    .line 502
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 503
    .line 504
    .line 505
    :goto_7
    iget-object v1, p0, Ltx/a;->M:Lyx/c;

    .line 506
    .line 507
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v1, Lyx/e;->i:Lyx/d;

    .line 511
    .line 512
    if-eqz v2, :cond_1b

    .line 513
    .line 514
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 515
    .line 516
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iget-object v3, v1, Lyx/e;->i:Lyx/d;

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->unregisterFoldStateListener(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;)V

    .line 523
    .line 524
    .line 525
    iput-object v0, v1, Lyx/e;->i:Lyx/d;

    .line 526
    .line 527
    :cond_1b
    iput-object v0, v1, Lyx/e;->c:Ljava/lang/ref/WeakReference;

    .line 528
    .line 529
    iput-object v0, v1, Lyx/e;->d:Lkx/d;

    .line 530
    .line 531
    iput-object v0, p0, Ltx/a;->M:Lyx/c;

    .line 532
    .line 533
    :cond_1c
    iput-object v0, p0, Ltx/a;->A:Lkx/d;

    .line 534
    .line 535
    iget v0, p0, Ltx/a;->Q:I

    .line 536
    .line 537
    const-string v1, "close : "

    .line 538
    .line 539
    sget-object v2, Ltx/a;->V:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object p0, p0, Lwx/a;->y:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 547
    .line 548
    .line 549
    return-void
.end method
