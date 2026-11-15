.class public final Lcom/google/common/collect/m4;
.super Lcom/google/common/collect/s7;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

.field public c:I

.field public d:I

.field public f:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

.field public g:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

.field public final synthetic i:Lcom/google/common/collect/LinkedHashMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedHashMultimap;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/m4;->i:Lcom/google/common/collect/LinkedHashMultimap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/google/common/collect/m4;->c:I

    .line 8
    .line 9
    iput p1, p0, Lcom/google/common/collect/m4;->d:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/common/collect/m4;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    invoke-static {p3, p1, p2}, Lcom/google/common/collect/r6;->t(ID)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-array p1, p1, [Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/common/collect/m4;->b:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/r6;->Z(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/common/collect/m4;->b:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x1

    .line 9
    sub-int/2addr v2, v3

    .line 10
    and-int/2addr v2, v0

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    :goto_0
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4, p1, v0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->matchesValue(Ljava/lang/Object;I)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object v4, v4, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v4, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/google/common/collect/m4;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v4, v5, p1, v0, v1}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/collect/LinkedHashMultimap$ValueEntry;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/common/collect/m4;->g:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iput-object v4, p0, Lcom/google/common/collect/m4;->f:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1, v4}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$102(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {v4, p1}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$202(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lcom/google/common/collect/m4;->g:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/common/collect/m4;->i:Lcom/google/common/collect/LinkedHashMultimap;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/google/common/collect/LinkedHashMultimap;->access$500(Lcom/google/common/collect/LinkedHashMultimap;)Lcom/google/common/collect/k4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p1, Lcom/google/common/collect/k4;->b:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iput-object v4, p1, Lcom/google/common/collect/k4;->a:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v0, v4}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$602(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 63
    .line 64
    .line 65
    :goto_2
    invoke-static {v4, v0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$702(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 66
    .line 67
    .line 68
    iput-object v4, p1, Lcom/google/common/collect/k4;->b:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/common/collect/m4;->b:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 71
    .line 72
    aput-object v4, p1, v2

    .line 73
    .line 74
    iget v0, p0, Lcom/google/common/collect/m4;->c:I

    .line 75
    .line 76
    add-int/2addr v0, v3

    .line 77
    iput v0, p0, Lcom/google/common/collect/m4;->c:I

    .line 78
    .line 79
    iget v1, p0, Lcom/google/common/collect/m4;->d:I

    .line 80
    .line 81
    add-int/2addr v1, v3

    .line 82
    iput v1, p0, Lcom/google/common/collect/m4;->d:I

    .line 83
    .line 84
    array-length v1, p1

    .line 85
    int-to-double v4, v0

    .line 86
    int-to-double v6, v1

    .line 87
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    mul-double/2addr v8, v6

    .line 90
    cmpl-double v0, v4, v8

    .line 91
    .line 92
    if-lez v0, :cond_4

    .line 93
    .line 94
    const/high16 v0, 0x40000000    # 2.0f

    .line 95
    .line 96
    if-ge v1, v0, :cond_4

    .line 97
    .line 98
    array-length p1, p1

    .line 99
    mul-int/lit8 p1, p1, 0x2

    .line 100
    .line 101
    new-array v0, p1, [Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/google/common/collect/m4;->b:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 104
    .line 105
    sub-int/2addr p1, v3

    .line 106
    iget-object p0, p0, Lcom/google/common/collect/m4;->f:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 107
    .line 108
    :goto_3
    if-eqz p0, :cond_4

    .line 109
    .line 110
    iget v1, p0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->smearedValueHash:I

    .line 111
    .line 112
    and-int/2addr v1, p1

    .line 113
    aget-object v2, v0, v1

    .line 114
    .line 115
    iput-object v2, p0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 116
    .line 117
    aput-object p0, v0, v1

    .line 118
    .line 119
    invoke-static {p0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$100(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    return v3
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/m4;->b:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/common/collect/m4;->c:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/common/collect/m4;->f:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/common/collect/m4;->i:Lcom/google/common/collect/LinkedHashMultimap;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/google/common/collect/LinkedHashMultimap;->access$500(Lcom/google/common/collect/LinkedHashMultimap;)Lcom/google/common/collect/k4;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$700(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$600(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iput-object v4, v2, Lcom/google/common/collect/k4;->a:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v3, v4}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$602(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 37
    .line 38
    .line 39
    :goto_1
    if-nez v4, :cond_1

    .line 40
    .line 41
    iput-object v3, v2, Lcom/google/common/collect/k4;->b:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static {v4, v3}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$702(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-static {v0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$100(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-object v1, p0, Lcom/google/common/collect/m4;->f:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/google/common/collect/m4;->g:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 55
    .line 56
    iget v0, p0, Lcom/google/common/collect/m4;->d:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, p0, Lcom/google/common/collect/m4;->d:I

    .line 61
    .line 62
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/r6;->Z(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/google/common/collect/m4;->b:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v1, v2

    .line 10
    and-int/2addr v1, v0

    .line 11
    aget-object p0, p0, v1

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->matchesValue(Ljava/lang/Object;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/l4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/collect/l4;-><init>(Lcom/google/common/collect/m4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/r6;->Z(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/common/collect/m4;->b:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x1

    .line 9
    sub-int/2addr v2, v3

    .line 10
    and-int/2addr v2, v0

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->matchesValue(Ljava/lang/Object;I)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_5

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/common/collect/m4;->b:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 25
    .line 26
    iget-object v0, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 27
    .line 28
    aput-object v0, p1, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object p1, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 32
    .line 33
    iput-object p1, v4, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 34
    .line 35
    :goto_1
    invoke-static {v1}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$200(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$100(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iput-object v0, p0, Lcom/google/common/collect/m4;->f:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static {p1, v0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$102(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 49
    .line 50
    .line 51
    :goto_2
    if-nez v0, :cond_2

    .line 52
    .line 53
    iput-object p1, p0, Lcom/google/common/collect/m4;->g:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-static {v0, p1}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$202(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 57
    .line 58
    .line 59
    :goto_3
    iget-object p1, p0, Lcom/google/common/collect/m4;->i:Lcom/google/common/collect/LinkedHashMultimap;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/google/common/collect/LinkedHashMultimap;->access$500(Lcom/google/common/collect/LinkedHashMultimap;)Lcom/google/common/collect/k4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$700(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$600(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iput-object v1, p1, Lcom/google/common/collect/k4;->a:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    invoke-static {v0, v1}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$602(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 82
    .line 83
    .line 84
    :goto_4
    if-nez v1, :cond_4

    .line 85
    .line 86
    iput-object v0, p1, Lcom/google/common/collect/k4;->b:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    invoke-static {v1, v0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->access$702(Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;)Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 90
    .line 91
    .line 92
    :goto_5
    iget p1, p0, Lcom/google/common/collect/m4;->c:I

    .line 93
    .line 94
    sub-int/2addr p1, v3

    .line 95
    iput p1, p0, Lcom/google/common/collect/m4;->c:I

    .line 96
    .line 97
    iget p1, p0, Lcom/google/common/collect/m4;->d:I

    .line 98
    .line 99
    add-int/2addr p1, v3

    .line 100
    iput p1, p0, Lcom/google/common/collect/m4;->d:I

    .line 101
    .line 102
    return v3

    .line 103
    :cond_5
    iget-object v4, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    .line 104
    .line 105
    move-object v6, v4

    .line 106
    move-object v4, v1

    .line 107
    move-object v1, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    const/4 p0, 0x0

    .line 110
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/common/collect/m4;->c:I

    .line 2
    .line 3
    return p0
.end method
