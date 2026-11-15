.class public final Lp50/k;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lb20/p;

.field public final synthetic d:Lp50/n;


# direct methods
.method public constructor <init>(Lp50/n;Lb20/p;)V
    .locals 1

    .line 1
    const-string v0, "mComposerPresenter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp50/k;->d:Lp50/n;

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, La7/i;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lp50/k;->c:Lb20/p;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final E1(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp50/k;->c:Lb20/p;

    .line 2
    .line 3
    iget-object v1, v0, Lb20/a;->d:Ljg/c;

    .line 4
    .line 5
    iget-object v1, v1, Ljg/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly10/f;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lkotlin/text/Regex;

    .line 26
    .line 27
    const-string v4, " "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3, v2, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-static {v3, v5, v2}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 79
    .line 80
    :goto_1
    check-cast v2, Ljava/util/Collection;

    .line 81
    .line 82
    new-array v3, v4, [Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, [Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    aget-object v2, v2, v4

    .line 99
    .line 100
    invoke-virtual {v0, v1, v3, v2}, Lq00/g;->B(ILjava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lp50/k;->d:Lp50/n;

    .line 104
    .line 105
    iget-object v0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 106
    .line 107
    iget-object v1, p0, Lp50/n;->f:Lp50/f;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v1, Lp50/f;->e:Lq00/g;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Lq00/g;->i()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lp50/f;->k()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_3

    .line 132
    .line 133
    iget-object p0, v1, Lp50/f;->h:La90/f0;

    .line 134
    .line 135
    if-eqz p0, :cond_2

    .line 136
    .line 137
    invoke-virtual {p0}, La90/f0;->f()V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void

    .line 141
    :cond_3
    iget-object p0, v1, Lp50/f;->j:Lp50/g;

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    check-cast p0, Lp50/i;

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lp50/i;->J(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    const-string p0, "mParent"

    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_5
    const-string p0, "mObjectManager"

    .line 158
    .line 159
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method

.method public final h1(I)I
    .locals 0

    .line 1
    return p1
.end method
