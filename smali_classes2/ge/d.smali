.class public final Lge/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Lge/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lge/d;

    .line 8
    .line 9
    iget-object v0, p1, Lge/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lge/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p1, Lge/d;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p0, Lge/d;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    if-eqz v0, :cond_7

    .line 30
    .line 31
    if-eqz v2, :cond_7

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v3, v4, :cond_7

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    move v2, v1

    .line 54
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v2, v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    instance-of v6, v4, Lbe/b;

    .line 69
    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    instance-of v6, v5, Lbe/b;

    .line 73
    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    check-cast v4, Lbe/b;

    .line 77
    .line 78
    invoke-interface {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;->isSame(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_1
    iget-object v0, p1, Lge/d;->c:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v2, p0, Lge/d;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v0, v2}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    return v1

    .line 99
    :cond_5
    iget-object v0, p1, Lge/d;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v2, p0, Lge/d;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v0, v2}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    return v1

    .line 110
    :cond_6
    iget-object p1, p1, Lge/d;->e:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object p0, p0, Lge/d;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {p1, p0}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :cond_7
    :goto_2
    return v1
.end method
