.class public abstract Landroidx/glance/appwidget/sesl/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/glance/appwidget/sesl/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lro0/o;Landroidx/compose/runtime/l;I)V
    .locals 6

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 7
    .line 8
    const v0, -0x3198ebdf

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0xe

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p2

    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0xb

    .line 32
    .line 33
    if-ne v2, v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->A()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_3
    :goto_2
    sget-object v1, Landroidx/glance/appwidget/sesl/b;->a:Landroidx/glance/appwidget/sesl/a;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v1, Landroidx/glance/appwidget/sesl/a;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    invoke-static {v1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 59
    monitor-exit v1

    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    sget-object v1, Landroidx/glance/appwidget/sesl/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    :try_start_1
    const-class v1, Lcom/samsung/glance/appwidget/support/a;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_3
    sget-object v1, Landroidx/glance/appwidget/sesl/b;->a:Landroidx/glance/appwidget/sesl/a;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v1, Landroidx/glance/appwidget/sesl/a;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_2
    invoke-static {v1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    monitor-exit v1

    .line 112
    const v1, -0x421d1ceb

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    and-int/lit8 v0, v0, 0xe

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p0, p1, v0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    new-instance v0, Landroidx/glance/appwidget/sesl/SeslAppWidgetCustomizeKt$SeslCustomizeContent$2;

    .line 143
    .line 144
    invoke-direct {v0, p0, p2}, Landroidx/glance/appwidget/sesl/SeslAppWidgetCustomizeKt$SeslCustomizeContent$2;-><init>(Lro0/o;I)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_5
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/lit8 v0, v0, -0x1

    .line 158
    .line 159
    move-object v1, p0

    .line 160
    if-ltz v0, :cond_7

    .line 161
    .line 162
    :goto_4
    add-int/lit8 v4, v0, -0x1

    .line 163
    .line 164
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroidx/glance/appwidget/sesl/b;

    .line 169
    .line 170
    new-instance v5, Landroidx/glance/appwidget/sesl/SeslAppWidgetCustomizeKt$SeslCustomizeContent$3;

    .line 171
    .line 172
    invoke-direct {v5, v0, v1}, Landroidx/glance/appwidget/sesl/SeslAppWidgetCustomizeKt$SeslCustomizeContent$3;-><init>(Landroidx/glance/appwidget/sesl/b;Lro0/o;)V

    .line 173
    .line 174
    .line 175
    const v0, 0x6b9cfa91

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0, v5}, Landroidx/compose/runtime/internal/f;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/e;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-gez v4, :cond_6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move v0, v4

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v1, p1, v0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_6
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    new-instance v0, Landroidx/glance/appwidget/sesl/SeslAppWidgetCustomizeKt$SeslCustomizeContent$4;

    .line 201
    .line 202
    invoke-direct {v0, p0, p2}, Landroidx/glance/appwidget/sesl/SeslAppWidgetCustomizeKt$SeslCustomizeContent$4;-><init>(Lro0/o;I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 206
    .line 207
    :cond_8
    :goto_7
    return-void

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    monitor-exit v1

    .line 210
    throw p0

    .line 211
    :catchall_2
    move-exception p0

    .line 212
    monitor-exit v1

    .line 213
    throw p0
.end method
