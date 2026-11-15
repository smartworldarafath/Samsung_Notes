.class public final Lqy/c;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public c:Lpx/e;

.field public d:Lyx/c;

.field public f:Lwx/b;

.field public g:Ljava/util/ArrayList;

.field public i:Lqy/e;

.field public p:Lay/c;

.field public final q:Lqy/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ColorMenuViewModel"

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
    sput-object v0, Lqy/c;->v:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpx/e;Lwx/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "screenModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lpy/b;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqy/c;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Lqy/c;->c:Lpx/e;

    .line 18
    .line 19
    iput-object p2, p0, Lqy/c;->f:Lwx/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lqy/c;->P1()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lay/c;

    .line 25
    .line 26
    const/4 p2, 0x5

    .line 27
    invoke-direct {p1, p0, p2}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lqy/c;->p:Lay/c;

    .line 31
    .line 32
    new-instance p1, Lqy/b;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lqy/b;-><init>(Lqy/c;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lqy/c;->q:Lqy/b;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final M1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqy/c;->d:Lyx/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lqy/c;->p:Lay/c;

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, La7/i;->y1(Lix/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lqy/c;->d:Lyx/c;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lqy/c;->f:Lwx/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Lqy/c;->f:Lwx/b;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lqy/c;->c:Lpx/e;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput-object v1, p0, Lqy/c;->c:Lpx/e;

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqy/c;->p:Lay/c;

    .line 3
    .line 4
    return-void
.end method

.method public final O1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqy/c;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lqy/c;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lqy/d;

    .line 23
    .line 24
    invoke-virtual {v3}, Lpy/b;->close()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lqy/c;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lqy/c;->g:Ljava/util/ArrayList;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lqy/c;->i:Lqy/e;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lpy/b;->close()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lqy/c;->i:Lqy/e;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final P1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqy/c;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lqy/c;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lqy/d;

    .line 24
    .line 25
    invoke-virtual {v3}, Lpy/b;->close()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lqy/c;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lqy/c;->i:Lqy/e;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lqy/e;

    .line 44
    .line 45
    iget-object v2, p0, Lqy/c;->c:Lpx/e;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lpx/e;->p:Lpx/g;

    .line 51
    .line 52
    iget-object v3, p0, Lqy/c;->f:Lwx/b;

    .line 53
    .line 54
    invoke-direct {v0, v2, v3}, Lqy/d;-><init>(Lpx/f;Lwx/b;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lay/c;

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-direct {v2, v0, v3}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lqy/e;->g:Lay/c;

    .line 64
    .line 65
    iget-object v2, v0, Lqy/d;->c:Lpx/f;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lqy/e;->g:Lay/c;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, La7/i;->O0(Lix/a;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lqy/c;->i:Lqy/e;

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lqy/c;->c:Lpx/e;

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_1
    if-ge v1, v0, :cond_2

    .line 95
    .line 96
    new-instance v2, Lqy/d;

    .line 97
    .line 98
    iget-object v3, p0, Lqy/c;->c:Lpx/e;

    .line 99
    .line 100
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v3, Lpx/e;->i:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lpx/f;

    .line 113
    .line 114
    iget-object v4, p0, Lqy/c;->f:Lwx/b;

    .line 115
    .line 116
    invoke-direct {v2, v3, v4}, Lqy/d;-><init>(Lpx/f;Lwx/b;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lqy/c;->g:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    return-void
.end method

.method public final Q1(I[F)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lqy/c;->i:Lqy/e;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lqy/e;->P1(II)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lqy/c;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lqy/d;

    .line 35
    .line 36
    invoke-virtual {v2, v0, p1}, Lqy/d;->P1(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lqy/c;->c:Lpx/e;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, p2, p1, v1}, Lpx/e;->S1([FIZ)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 50
    .line 51
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lzx/h;->d(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
