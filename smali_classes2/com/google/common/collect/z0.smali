.class public final synthetic Lcom/google/common/collect/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/collect/z0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/common/collect/z0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/common/collect/x3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/common/collect/x3;->a()Lcom/google/common/collect/ImmutableTable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Lcom/google/common/collect/r8;

    .line 14
    .line 15
    iget-object p0, p1, Lcom/google/common/collect/r8;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/common/collect/ImmutableTable;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableTable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Lcom/google/common/collect/u3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/common/collect/u3;->j()Lcom/google/common/collect/ImmutableSortedMap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    check-cast p1, Lcom/google/common/collect/s3;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/common/collect/s3;->f()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_4
    check-cast p1, Lcom/google/common/collect/a3;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/common/collect/a3;->f()Lcom/google/common/collect/ImmutableListMultimap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_5
    check-cast p1, Lcom/google/common/collect/w3;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/common/collect/w3;->k()Lcom/google/common/collect/ImmutableSortedSet;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_6
    check-cast p1, Lcom/google/common/collect/d3;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/common/collect/d3;->d()Lcom/google/common/collect/ImmutableMap;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_7
    check-cast p1, Lcom/google/common/collect/n3;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/common/collect/n3;->a()Lcom/google/common/collect/ImmutableRangeMap;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_8
    check-cast p1, Ljava/util/TreeMap;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSortedMap;->copyOfSorted(Ljava/util/SortedMap;)Lcom/google/common/collect/ImmutableSortedMap;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_9
    check-cast p1, Lcom/google/common/collect/r7;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSetMultimap;->copyOf(Lcom/google/common/collect/q6;)Lcom/google/common/collect/ImmutableSetMultimap;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_a
    check-cast p1, Lcom/google/common/collect/y6;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/google/common/collect/y6;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lcom/google/common/collect/ImmutableMultiset;->copyFromEntries(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMultiset;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_b
    check-cast p1, Lcom/google/common/collect/u4;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/google/common/collect/ImmutableListMultimap;->copyOf(Lcom/google/common/collect/q6;)Lcom/google/common/collect/ImmutableListMultimap;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_c
    check-cast p1, Lcom/google/common/collect/r3;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/google/common/collect/r3;->h()Lcom/google/common/collect/ImmutableSet;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_d
    check-cast p1, Lcom/google/common/collect/z2;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/common/collect/z2;->g()Lcom/google/common/collect/ImmutableList;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_e
    check-cast p1, Lcom/google/common/collect/q3;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/google/common/collect/q3;->a()Lcom/google/common/collect/ImmutableRangeSet;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_f
    check-cast p1, Lcom/google/common/collect/s2;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/google/common/collect/s2;->j()Lcom/google/common/collect/ImmutableBiMap;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
