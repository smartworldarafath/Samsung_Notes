.class public final Lbg0/y0;
.super Lbg0/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg0/y0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lbg0/y0;->d:F

    .line 11
    .line 12
    const/16 p2, 0x1e

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/collections/q;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    sub-int/2addr p2, p3

    .line 23
    iget-object p3, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 24
    .line 25
    check-cast p3, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {p3, p2}, Lkotlin/collections/q;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    sub-int/2addr p2, p4

    .line 36
    iget-object p4, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 37
    .line 38
    check-cast p4, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {p4, p2}, Lkotlin/collections/q;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    iget-object v0, p0, Lbg0/y0;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lt p4, v0, :cond_0

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    iget-object v0, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lt p4, v0, :cond_0

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    iget-object v0, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ge p4, v0, :cond_1

    .line 79
    .line 80
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-string v2, ", body="

    .line 93
    .line 94
    const-string v3, ", footers="

    .line 95
    .line 96
    const-string v4, "limitSize: rows trimmed to 30 (headers="

    .line 97
    .line 98
    invoke-static {v4, v2, v3, p4, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ")"

    .line 106
    .line 107
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    const-string v0, "TableObject"

    .line 115
    .line 116
    invoke-static {v0, p4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iput-object p1, p0, Lbg0/y0;->a:Ljava/util/List;

    .line 120
    .line 121
    iput-object p3, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 122
    .line 123
    iput-object p2, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {p1}, Lbg0/y0;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lbg0/y0;->a:Ljava/util/List;

    .line 130
    .line 131
    iget-object p1, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {p1}, Lbg0/y0;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 138
    .line 139
    iget-object p1, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {p1}, Lbg0/y0;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 146
    .line 147
    return-void
.end method

.method public static b(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbg0/u0;

    .line 36
    .line 37
    iget-object v1, v1, Lbg0/u0;->a:Ljava/util/List;

    .line 38
    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public static c(Ljava/util/List;)I
    .locals 5

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lbg0/u0;

    .line 40
    .line 41
    iget v3, v3, Lbg0/u0;->b:I

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/List;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move v3, v1

    .line 68
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lbg0/u0;

    .line 79
    .line 80
    iget v4, v4, Lbg0/u0;->b:I

    .line 81
    .line 82
    add-int/2addr v3, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-gez v3, :cond_2

    .line 93
    .line 94
    move-object v0, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object p0, v0

    .line 97
    :goto_3
    if-eqz p0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_5
    return v1
.end method

.method public static f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lbg0/u0;

    .line 53
    .line 54
    iget v4, v4, Lbg0/u0;->e:I

    .line 55
    .line 56
    const/16 v5, 0x1e

    .line 57
    .line 58
    if-ge v4, v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbg0/y0;->d()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x43960000    # 300.0f

    .line 9
    .line 10
    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {v2, v1, v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;-><init>(Landroid/graphics/RectF;II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lbg0/y0;->a:Ljava/util/List;

    .line 39
    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setHeadingRowEnabled(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->getHeaderColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setHeadingBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lbg0/y0;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v2}, Lbg0/y0;->e(Ljava/util/List;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v2}, Lbg0/y0;->e(Ljava/util/List;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v2}, Lbg0/y0;->e(Ljava/util/List;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public final d()Lkotlin/Pair;
    .locals 3

    .line 1
    iget-object v0, p0, Lbg0/y0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget-object v0, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lbg0/y0;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v1}, Lbg0/y0;->c(Ljava/util/List;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v2}, Lbg0/y0;->c(Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object p0, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p0}, Lbg0/y0;->c(Ljava/util/List;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance v1, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public final e(Ljava/util/List;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_19

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lbg0/u0;

    .line 40
    .line 41
    iget v4, v3, Lbg0/u0;->d:I

    .line 42
    .line 43
    iget v5, v3, Lbg0/u0;->d:I

    .line 44
    .line 45
    iget-boolean v6, v3, Lbg0/u0;->f:Z

    .line 46
    .line 47
    iget v7, v3, Lbg0/u0;->e:I

    .line 48
    .line 49
    invoke-virtual {v0, v4, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v9, v3, Lbg0/u0;->a:Ljava/util/List;

    .line 54
    .line 55
    check-cast v9, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v10, 0x0

    .line 62
    if-nez v9, :cond_c

    .line 63
    .line 64
    new-instance v9, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v12, v3, Lbg0/u0;->a:Ljava/util/List;

    .line 70
    .line 71
    check-cast v12, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/4 v14, 0x0

    .line 78
    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_9

    .line 83
    .line 84
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    check-cast v15, Lbg0/k;

    .line 89
    .line 90
    instance-of v13, v15, Lbg0/c1;

    .line 91
    .line 92
    if-eqz v13, :cond_5

    .line 93
    .line 94
    if-nez v14, :cond_2

    .line 95
    .line 96
    check-cast v15, Lbg0/c1;

    .line 97
    .line 98
    invoke-virtual {v15}, Lbg0/c1;->a()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    if-eqz v13, :cond_1

    .line 103
    .line 104
    move-object v14, v13

    .line 105
    check-cast v14, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 106
    .line 107
    invoke-static {v9}, Lkotlin/collections/q;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_1

    .line 122
    .line 123
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    check-cast v15, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 128
    .line 129
    invoke-virtual {v14, v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-eqz v13, :cond_3

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v13, v10

    .line 145
    :goto_3
    check-cast v15, Lbg0/c1;

    .line 146
    .line 147
    invoke-virtual {v15}, Lbg0/c1;->a()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    if-eqz v15, :cond_1

    .line 152
    .line 153
    check-cast v15, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 154
    .line 155
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    if-eqz v16, :cond_1

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    if-nez v17, :cond_4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-virtual {v14, v13, v15, v10, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    if-eqz v14, :cond_6

    .line 177
    .line 178
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const/4 v11, 0x0

    .line 184
    :goto_4
    if-eqz v11, :cond_7

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    goto :goto_5

    .line 191
    :cond_7
    move v11, v10

    .line 192
    :goto_5
    invoke-virtual {v15}, Lbg0/k;->a()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    if-eqz v13, :cond_1

    .line 197
    .line 198
    new-instance v15, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 199
    .line 200
    invoke-direct {v15, v13, v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)V

    .line 201
    .line 202
    .line 203
    if-nez v14, :cond_8

    .line 204
    .line 205
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_8
    invoke-virtual {v14, v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_9
    if-nez v14, :cond_a

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-nez v11, :cond_b

    .line 222
    .line 223
    new-instance v11, Lbg0/c1;

    .line 224
    .line 225
    const-string v12, " "

    .line 226
    .line 227
    const/16 v13, 0x3e

    .line 228
    .line 229
    invoke-direct {v11, v12, v10, v13}, Lbg0/c1;-><init>(Ljava/lang/String;II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11}, Lbg0/c1;->a()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    const-string v12, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectTextBox"

    .line 237
    .line 238
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v14, v11

    .line 242
    check-cast v14, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 243
    .line 244
    const/4 v11, 0x1

    .line 245
    invoke-virtual {v14, v10, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9}, Lkotlin/collections/q;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_b

    .line 263
    .line 264
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 269
    .line 270
    invoke-virtual {v14, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-eqz v9, :cond_b

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-lez v11, :cond_b

    .line 285
    .line 286
    const/4 v11, 0x1

    .line 287
    invoke-static {v11, v9}, La4/a;->a(ILjava/lang/String;)C

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    const/16 v13, 0xa

    .line 292
    .line 293
    if-ne v12, v13, :cond_b

    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    sub-int/2addr v9, v11

    .line 300
    invoke-virtual {v14, v9, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 301
    .line 302
    .line 303
    :cond_b
    if-eqz v14, :cond_c

    .line 304
    .line 305
    invoke-virtual {v8, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->initTableCellTextBox(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 309
    .line 310
    .line 311
    if-eqz v6, :cond_d

    .line 312
    .line 313
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;

    .line 314
    .line 315
    invoke-virtual {v9, v0, v8, v5, v7}, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->setTableHeaderStyle(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)V

    .line 316
    .line 317
    .line 318
    :cond_d
    iget v8, v3, Lbg0/u0;->c:I

    .line 319
    .line 320
    add-int/2addr v8, v4

    .line 321
    const/16 v17, 0x1

    .line 322
    .line 323
    add-int/lit8 v8, v8, -0x1

    .line 324
    .line 325
    if-gt v4, v8, :cond_17

    .line 326
    .line 327
    move v9, v4

    .line 328
    :goto_7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    if-lt v9, v11, :cond_f

    .line 333
    .line 334
    :cond_e
    move-object/from16 p1, v1

    .line 335
    .line 336
    move-object/from16 v16, v2

    .line 337
    .line 338
    goto/16 :goto_d

    .line 339
    .line 340
    :cond_f
    iget v11, v3, Lbg0/u0;->b:I

    .line 341
    .line 342
    add-int/2addr v11, v7

    .line 343
    add-int/lit8 v11, v11, -0x1

    .line 344
    .line 345
    if-gt v7, v11, :cond_e

    .line 346
    .line 347
    move v12, v7

    .line 348
    :goto_8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-lt v12, v13, :cond_10

    .line 353
    .line 354
    :goto_9
    move-object/from16 p1, v1

    .line 355
    .line 356
    move-object/from16 v16, v2

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_10
    if-ne v9, v4, :cond_11

    .line 360
    .line 361
    if-ne v12, v7, :cond_11

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_11
    invoke-virtual {v0, v9, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    const-string/jumbo v14, "textBox"

    .line 369
    .line 370
    .line 371
    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v14, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 375
    .line 376
    const/4 v15, 0x3

    .line 377
    move-object/from16 p1, v1

    .line 378
    .line 379
    const/4 v1, 0x1

    .line 380
    invoke-direct {v14, v10, v1, v15, v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;-><init>(IIII)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 384
    .line 385
    .line 386
    const/high16 v16, 0x41700000    # 15.0f

    .line 387
    .line 388
    move-object/from16 v1, p0

    .line 389
    .line 390
    iget v14, v1, Lbg0/y0;->d:F

    .line 391
    .line 392
    cmpg-float v16, v14, v16

    .line 393
    .line 394
    if-nez v16, :cond_12

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_12
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v16

    .line 401
    if-nez v16, :cond_13

    .line 402
    .line 403
    :goto_a
    move-object/from16 v16, v2

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_13
    invoke-static {v13}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    move-object/from16 v16, v2

    .line 411
    .line 412
    new-instance v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 413
    .line 414
    invoke-direct {v2, v10, v1, v15, v14}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 418
    .line 419
    .line 420
    :goto_b
    invoke-virtual {v13, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 421
    .line 422
    .line 423
    sget-object v1, Lag0/a;->a:Ljava/lang/Integer;

    .line 424
    .line 425
    if-nez v1, :cond_14

    .line 426
    .line 427
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$color;->composer_def_font_color:I

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sput-object v1, Lag0/a;->a:Ljava/lang/Integer;

    .line 442
    .line 443
    :cond_14
    sget-object v1, Lag0/a;->a:Ljava/lang/Integer;

    .line 444
    .line 445
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 446
    .line 447
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {v13, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->initTableCellTextBox(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 458
    .line 459
    .line 460
    if-eqz v6, :cond_15

    .line 461
    .line 462
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;

    .line 463
    .line 464
    invoke-virtual {v1, v0, v13, v5, v7}, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->setTableHeaderStyle(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)V

    .line 465
    .line 466
    .line 467
    :cond_15
    :goto_c
    if-eq v12, v11, :cond_16

    .line 468
    .line 469
    add-int/lit8 v12, v12, 0x1

    .line 470
    .line 471
    move-object/from16 v1, p1

    .line 472
    .line 473
    move-object/from16 v2, v16

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_16
    :goto_d
    if-eq v9, v8, :cond_18

    .line 477
    .line 478
    add-int/lit8 v9, v9, 0x1

    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    move-object/from16 v2, v16

    .line 483
    .line 484
    const/16 v17, 0x1

    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_17
    move-object/from16 p1, v1

    .line 489
    .line 490
    move-object/from16 v16, v2

    .line 491
    .line 492
    :cond_18
    move-object/from16 v1, p1

    .line 493
    .line 494
    move-object/from16 v2, v16

    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :cond_19
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbg0/y0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbg0/y0;

    .line 12
    .line 13
    iget-object v1, p0, Lbg0/y0;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lbg0/y0;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lbg0/y0;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lbg0/y0;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget p0, p0, Lbg0/y0;->d:F

    .line 47
    .line 48
    iget p1, p1, Lbg0/y0;->d:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbg0/y0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/material3/internal/a;->b(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/material3/internal/a;->b(Ljava/util/List;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lbg0/y0;->d:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TableObject(headers="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbg0/y0;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", body="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbg0/y0;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", footers="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbg0/y0;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", fontSize="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lbg0/y0;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
