.class public final Lqy/e;
.super Lqy/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public f:Lyx/c;

.field public g:Lay/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ColorRecentViewModel"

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
    sput-object v0, Lqy/e;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string/jumbo p0, "visibility"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqy/d;->c:Lpx/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqy/e;->g:Lay/c;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lqy/d;->c:Lpx/f;

    .line 15
    .line 16
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqy/e;->g:Lay/c;

    .line 3
    .line 4
    return-void
.end method

.method public final P1(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x9

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lqy/d;->d:[Lqy/f;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lqy/d;->d:[Lqy/f;

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    aget-object v3, v3, v1

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lqy/f;->P1()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lqy/d;->d:[Lqy/f;

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v3, v3, v1

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lqy/f;->getColor()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v3, p1, :cond_0

    .line 48
    .line 49
    const/high16 v3, -0x100000

    .line 50
    .line 51
    and-int/2addr v3, p2

    .line 52
    const/high16 v4, 0x100000

    .line 53
    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v3, v0

    .line 59
    :goto_1
    iget-object v2, v2, Lqy/f;->f:Lpx/j;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    check-cast v2, Lpx/k;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lpx/k;->Q1(Z)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method public final Q1(Lyx/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqy/e;->f:Lyx/c;

    .line 2
    .line 3
    return-void
.end method

.method public final R1()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqy/d;->d:[Lqy/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/16 v1, 0x9

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lqy/d;->d:[Lqy/f;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lqy/f;->P1()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lqy/d;->d:[Lqy/f;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    aget-object v1, v1, v0

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lqy/f;->f:Lpx/j;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v1, Lpx/k;

    .line 41
    .line 42
    iget-boolean v1, v1, Lpx/k;->q:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    sget-object p0, Lqy/e;->i:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "getSelectedIndex. "

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, -0x1

    .line 59
    return p0
.end method

.method public final S1(Ljava/util/List;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v3, "recent color : "

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    const/16 v5, 0x9

    .line 22
    .line 23
    if-ge v4, v5, :cond_5

    .line 24
    .line 25
    if-ge v4, v1, :cond_3

    .line 26
    .line 27
    iget-object v5, p0, Lqy/d;->d:[Lqy/f;

    .line 28
    .line 29
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v5, v5, v4

    .line 33
    .line 34
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v5, Lqy/f;->f:Lpx/j;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    check-cast v5, Lpx/k;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    iput-boolean v6, v5, Lpx/k;->v:Z

    .line 45
    .line 46
    invoke-virtual {v5}, Lpx/k;->R1()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v5, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;->getColor([F)Z

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lqy/d;->d:[Lqy/f;

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v5, v5, v4

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v5, Lqy/f;->f:Lpx/j;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    check-cast v5, Lpx/d;

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Lpx/d;->P1([F)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v5, p0, Lqy/d;->d:[Lqy/f;

    .line 81
    .line 82
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    aget-object v5, v5, v4

    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lqy/f;->getColor()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v5, 0x7c

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v5, p0, Lqy/d;->d:[Lqy/f;

    .line 108
    .line 109
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget-object v5, v5, v4

    .line 113
    .line 114
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v5, Lqy/f;->f:Lpx/j;

    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    check-cast v5, Lpx/k;

    .line 122
    .line 123
    iput-boolean v3, v5, Lpx/k;->v:Z

    .line 124
    .line 125
    invoke-virtual {v5}, Lpx/k;->R1()V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    sget-object p0, Lqy/e;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p0, p1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
