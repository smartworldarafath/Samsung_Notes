.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

.field public c:Lq00/g;

.field public d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->f:Lq00/g;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->c:Lq00/g;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 21
    .line 22
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->i:I

    .line 23
    .line 24
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->e:I

    .line 25
    .line 26
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->j:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->f:Z

    .line 29
    .line 30
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->b()Lig0/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;-><init>()V

    .line 16
    .line 17
    .line 18
    instance-of v2, p1, Lig0/c;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, p1, Lig0/b;->a:I

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Lig0/c;

    .line 29
    .line 30
    iget-object v2, v2, Lig0/c;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->b(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->a:Landroid/content/Context;

    .line 45
    .line 46
    const/16 v0, 0x400

    .line 47
    .line 48
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->f:Z

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->e:I

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->a:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->c:Lq00/g;

    .line 66
    .line 67
    iget-object v6, v6, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 68
    .line 69
    invoke-static {v1, v6, v4, v5}, Lhg0/a;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Landroid/graphics/PointF;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v1, v3

    .line 75
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->c:Lq00/g;

    .line 84
    .line 85
    iget-object p1, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->c:Lq00/g;

    .line 94
    .line 95
    iget-object p1, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v0, v5

    .line 102
    :goto_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->c:Lq00/g;

    .line 103
    .line 104
    invoke-virtual {p1, v4, v6, v1, v5}, Lq00/g;->a(ILjava/util/ArrayList;Landroid/graphics/PointF;Z)Landroid/util/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->c:Lq00/g;

    .line 111
    .line 112
    iget-object v0, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->a:Landroid/content/Context;

    .line 130
    .line 131
    const/16 v1, 0x100

    .line 132
    .line 133
    invoke-direct {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;-><init>(Landroid/content/Context;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->c:Lq00/g;

    .line 145
    .line 146
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-direct {p1, v0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;-><init>(Landroid/content/Context;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->a:Landroid/content/Context;

    .line 162
    .line 163
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->c:Lq00/g;

    .line 164
    .line 165
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
