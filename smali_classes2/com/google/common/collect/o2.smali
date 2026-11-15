.class public final Lcom/google/common/collect/o2;
.super Lcom/google/common/collect/y;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/AbstractMap;

.field public final c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashMap;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/common/collect/o2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 3
    invoke-static {p1, p2}, Lcom/google/common/collect/CompactHashMap;->access$100(Lcom/google/common/collect/CompactHashMap;I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 4
    iput p2, p0, Lcom/google/common/collect/o2;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/HashBiMap;II)V
    .locals 0

    iput p3, p0, Lcom/google/common/collect/o2;->a:I

    packed-switch p3, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 7
    invoke-static {p1}, Lcom/google/common/collect/HashBiMap;->access$500(Lcom/google/common/collect/HashBiMap;)[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 8
    iput p2, p0, Lcom/google/common/collect/o2;->d:I

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 11
    invoke-static {p1}, Lcom/google/common/collect/HashBiMap;->access$800(Lcom/google/common/collect/HashBiMap;)[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 12
    iput p2, p0, Lcom/google/common/collect/o2;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 2
    .line 3
    check-cast v0, Lcom/google/common/collect/HashBiMap;

    .line 4
    .line 5
    iget v1, p0, Lcom/google/common/collect/o2;->d:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    iget-object v3, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->access$200(Lcom/google/common/collect/HashBiMap;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gt v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->access$500(Lcom/google/common/collect/HashBiMap;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/google/common/collect/o2;->d:I

    .line 23
    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    :goto_0
    invoke-static {v0, v3}, Lcom/google/common/collect/HashBiMap;->access$1100(Lcom/google/common/collect/HashBiMap;Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/google/common/collect/o2;->d:I

    .line 39
    .line 40
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 2
    .line 3
    check-cast v0, Lcom/google/common/collect/HashBiMap;

    .line 4
    .line 5
    iget v1, p0, Lcom/google/common/collect/o2;->d:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    iget-object v3, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->access$200(Lcom/google/common/collect/HashBiMap;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gt v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->access$800(Lcom/google/common/collect/HashBiMap;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/google/common/collect/o2;->d:I

    .line 23
    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    :goto_0
    invoke-static {v0, v3}, Lcom/google/common/collect/HashBiMap;->access$1600(Lcom/google/common/collect/HashBiMap;Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/google/common/collect/o2;->d:I

    .line 39
    .line 40
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 2
    .line 3
    check-cast v0, Lcom/google/common/collect/CompactHashMap;

    .line 4
    .line 5
    iget v1, p0, Lcom/google/common/collect/o2;->d:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    iget-object v3, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/google/common/collect/o2;->d:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/common/collect/CompactHashMap;->access$100(Lcom/google/common/collect/CompactHashMap;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    :goto_0
    invoke-static {v0, v3}, Lcom/google/common/collect/CompactHashMap;->access$700(Lcom/google/common/collect/CompactHashMap;Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/google/common/collect/o2;->d:I

    .line 37
    .line 38
    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/o2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/o2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lcom/google/common/collect/CompactHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap;->delegateOrNull()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/o2;->c()V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lcom/google/common/collect/o2;->d:I

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-ne p0, v1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v0, p0}, Lcom/google/common/collect/CompactHashMap;->access$800(Lcom/google/common/collect/CompactHashMap;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/o2;->b()V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/google/common/collect/o2;->d:I

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 49
    .line 50
    check-cast v0, Lcom/google/common/collect/HashBiMap;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->access$500(Lcom/google/common/collect/HashBiMap;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget p0, p0, Lcom/google/common/collect/o2;->d:I

    .line 57
    .line 58
    aget-object p0, v0, p0

    .line 59
    .line 60
    :goto_1
    return-object p0

    .line 61
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/common/collect/o2;->a()V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/google/common/collect/o2;->d:I

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 72
    .line 73
    check-cast v0, Lcom/google/common/collect/HashBiMap;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->access$800(Lcom/google/common/collect/HashBiMap;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget p0, p0, Lcom/google/common/collect/o2;->d:I

    .line 80
    .line 81
    aget-object p0, v0, p0

    .line 82
    .line 83
    :goto_2
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/common/collect/o2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lcom/google/common/collect/CompactHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap;->delegateOrNull()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/o2;->c()V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/google/common/collect/o2;->d:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, Lcom/google/common/collect/CompactHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0, v1}, Lcom/google/common/collect/CompactHashMap;->access$800(Lcom/google/common/collect/CompactHashMap;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget p0, p0, Lcom/google/common/collect/o2;->d:I

    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lcom/google/common/collect/CompactHashMap;->access$1500(Lcom/google/common/collect/CompactHashMap;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p0, v1

    .line 46
    :goto_0
    return-object p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 48
    .line 49
    check-cast v0, Lcom/google/common/collect/HashBiMap;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/common/collect/o2;->b()V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/google/common/collect/o2;->d:I

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    const/4 v3, 0x0

    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v0, p0, p1, v3}, Lcom/google/common/collect/HashBiMap;->access$1300(Lcom/google/common/collect/HashBiMap;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->access$500(Lcom/google/common/collect/HashBiMap;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v2, p0, Lcom/google/common/collect/o2;->d:I

    .line 72
    .line 73
    aget-object v1, v1, v2

    .line 74
    .line 75
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget p0, p0, Lcom/google/common/collect/o2;->d:I

    .line 83
    .line 84
    invoke-static {v0, p0, p1, v3}, Lcom/google/common/collect/HashBiMap;->access$1700(Lcom/google/common/collect/HashBiMap;ILjava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    move-object p1, v1

    .line 88
    :goto_1
    return-object p1

    .line 89
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/o2;->b:Ljava/util/AbstractMap;

    .line 90
    .line 91
    check-cast v0, Lcom/google/common/collect/HashBiMap;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/google/common/collect/o2;->a()V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/google/common/collect/o2;->d:I

    .line 97
    .line 98
    const/4 v2, -0x1

    .line 99
    if-ne v1, v2, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Lcom/google/common/collect/o2;->c:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->access$800(Lcom/google/common/collect/HashBiMap;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v2, p0, Lcom/google/common/collect/o2;->d:I

    .line 113
    .line 114
    aget-object v1, v1, v2

    .line 115
    .line 116
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget p0, p0, Lcom/google/common/collect/o2;->d:I

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {v0, p0, p1, v2}, Lcom/google/common/collect/HashBiMap;->access$1200(Lcom/google/common/collect/HashBiMap;ILjava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    move-object p1, v1

    .line 130
    :goto_2
    return-object p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
