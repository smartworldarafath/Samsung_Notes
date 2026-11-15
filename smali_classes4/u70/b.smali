.class public final Lu70/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;


# instance fields
.field public final synthetic a:Lu70/d;


# direct methods
.method public constructor <init>(Lu70/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu70/b;->a:Lu70/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getSnappingDelta(II)I
    .locals 6

    .line 1
    iget-object p0, p0, Lu70/b;->a:Lu70/d;

    .line 2
    .line 3
    iget-object v0, p0, Lu70/d;->b:Lb80/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lb80/e;->w:Lf50/j;

    .line 11
    .line 12
    invoke-interface {v0}, Lf50/j;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lu70/d;->b:Lb80/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lb80/e;->M()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lu70/d;->b:Lb80/e;

    .line 27
    .line 28
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 29
    .line 30
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 31
    .line 32
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ld80/n;

    .line 53
    .line 54
    iget-object v0, v0, Ld80/n;->a:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {p2, v0}, Lw70/b;->c(ILandroid/view/View;)[I

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aget v4, v0, v3

    .line 61
    .line 62
    if-ge v4, p1, :cond_0

    .line 63
    .line 64
    aget v5, v0, v2

    .line 65
    .line 66
    if-ge p1, v5, :cond_0

    .line 67
    .line 68
    aget p0, v0, v1

    .line 69
    .line 70
    if-le p0, p1, :cond_1

    .line 71
    .line 72
    sub-int/2addr v4, p1

    .line 73
    return v4

    .line 74
    :cond_1
    sub-int/2addr v5, p1

    .line 75
    return v5

    .line 76
    :cond_2
    iget-object v0, p0, Lu70/d;->c:Ls80/c;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Ls80/c;->L()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Lu70/d;->c:Ls80/c;

    .line 87
    .line 88
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 89
    .line 90
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lt80/u;

    .line 111
    .line 112
    iget-object v0, v0, Lt80/u;->a:Landroid/view/View;

    .line 113
    .line 114
    invoke-static {p2, v0}, Lw70/b;->c(ILandroid/view/View;)[I

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    aget v4, v0, v3

    .line 119
    .line 120
    if-ge v4, p1, :cond_3

    .line 121
    .line 122
    aget v5, v0, v2

    .line 123
    .line 124
    if-ge p1, v5, :cond_3

    .line 125
    .line 126
    aget p0, v0, v1

    .line 127
    .line 128
    if-le p0, p1, :cond_4

    .line 129
    .line 130
    sub-int/2addr v4, p1

    .line 131
    return v4

    .line 132
    :cond_4
    sub-int/2addr v5, p1

    .line 133
    return v5

    .line 134
    :cond_5
    return v3
.end method
