.class public abstract Landroidx/glance/appwidget/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/glance/appwidget/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/glance/appwidget/z0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/appwidget/c;->a:Landroidx/glance/appwidget/z0;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic A(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;III)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/glance/appwidget/c;->z(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;IILjava/lang/Integer;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final B(Landroidx/glance/appwidget/i;)Z
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Landroidx/glance/appwidget/i;->a:I

    .line 7
    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-gt v0, p0, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    if-ge p0, v0, :cond_0

    .line 16
    .line 17
    move v2, v1

    .line 18
    :cond_0
    xor-int/lit8 p0, v2, 0x1

    .line 19
    .line 20
    return p0
.end method

.method public static final C(Landroidx/glance/w;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/glance/appwidget/RadioButtonKt$isSelectableGroup$1;->INSTANCE:Landroidx/glance/appwidget/RadioButtonKt$isSelectableGroup$1;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroidx/glance/w;->c(Lro0/k;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final D(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "appWidgetLayout-"

    .line 2
    .line 3
    invoke-static {p0, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final E(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GlanceAppWidget"

    .line 7
    .line 8
    const-string v1, "GWT:"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, " Error in Glance App Widget"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final F(Landroidx/glance/w;FFFF)Landroidx/glance/w;
    .locals 3

    .line 1
    const-string v0, "$this$margin"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/glance/appwidget/j1;

    .line 7
    .line 8
    new-instance v1, Landroidx/glance/appwidget/i1;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p1, v2}, Landroidx/glance/appwidget/i1;-><init>(FI)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/glance/appwidget/i1;

    .line 15
    .line 16
    invoke-direct {p1, p2, v2}, Landroidx/glance/appwidget/i1;-><init>(FI)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Landroidx/glance/appwidget/i1;

    .line 20
    .line 21
    invoke-direct {p2, p3, v2}, Landroidx/glance/appwidget/i1;-><init>(FI)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Landroidx/glance/appwidget/i1;

    .line 25
    .line 26
    invoke-direct {p3, p4, v2}, Landroidx/glance/appwidget/i1;-><init>(FI)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, p1, p2, p3}, Landroidx/glance/appwidget/j1;-><init>(Landroidx/glance/appwidget/i1;Landroidx/glance/appwidget/i1;Landroidx/glance/appwidget/i1;Landroidx/glance/appwidget/i1;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static G(Landroidx/glance/w;FFFI)Landroidx/glance/w;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    int-to-float p3, v1

    .line 17
    :cond_2
    int-to-float p4, v1

    .line 18
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/glance/appwidget/c;->F(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final H(Landroid/content/Context;Lro0/k;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "request"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroidx/glance/appwidget/o0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "vivo"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v4, 0x23

    .line 30
    .line 31
    if-ge v2, v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v3

    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lp3/o;->F()Lp3/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/glance/appwidget/protobuf/g0;->a()Landroidx/glance/appwidget/protobuf/i0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lp3/o;

    .line 47
    .line 48
    invoke-static/range {p0 .. p0}, Landroidx/work/impl/t;->e(Landroid/content/Context;)Landroidx/work/impl/t;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v4, Landroidx/compose/foundation/lazy/layout/y0;

    .line 53
    .line 54
    const-class v5, Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 55
    .line 56
    invoke-direct {v4, v5}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/a;->c()[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v7, Landroidx/work/g;->a:Ljava/lang/String;

    .line 69
    .line 70
    array-length v7, v0

    .line 71
    new-array v8, v7, [Ljava/lang/Byte;

    .line 72
    .line 73
    :goto_1
    if-ge v3, v7, :cond_2

    .line 74
    .line 75
    aget-byte v9, v0, v3

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    aput-object v9, v8, v3

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v0, Landroidx/work/f;

    .line 90
    .line 91
    invoke-direct {v0, v6}, Landroidx/work/f;-><init>(Ljava/util/LinkedHashMap;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->z(Landroidx/work/f;)[B

    .line 95
    .line 96
    .line 97
    iget-object v1, v4, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Landroidx/work/impl/model/WorkSpec;

    .line 100
    .line 101
    iput-object v0, v1, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/f;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/y0;->e()Landroidx/work/u;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0}, Landroidx/work/b0;->a(Landroidx/work/u;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 111
    .line 112
    new-instance v1, Landroidx/compose/foundation/lazy/layout/y0;

    .line 113
    .line 114
    invoke-direct {v1, v5}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v3, 0xe42

    .line 118
    .line 119
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    invoke-virtual {v1, v3, v4, v5}, Landroidx/compose/foundation/lazy/layout/y0;->n(JLjava/util/concurrent/TimeUnit;)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Landroidx/work/impl/utils/f;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-direct {v7, v3}, Landroidx/work/impl/utils/f;-><init>(Landroid/net/NetworkRequest;)V

    .line 128
    .line 129
    .line 130
    sget-object v8, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 131
    .line 132
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    new-instance v6, Landroidx/work/d;

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const-wide/16 v13, -0x1

    .line 148
    .line 149
    move-wide v15, v13

    .line 150
    invoke-direct/range {v6 .. v17}, Landroidx/work/d;-><init>(Landroidx/work/impl/utils/f;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v1, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Landroidx/work/impl/model/WorkSpec;

    .line 156
    .line 157
    iput-object v6, v3, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/y0;->e()Landroidx/work/u;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v3, "updateRequestWorkerKeepEnabled"

    .line 164
    .line 165
    invoke-virtual {v2, v3, v0, v1}, Landroidx/work/b0;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/u;)Landroidx/work/x;

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    return v0
.end method

.method public static final I(Landroidx/glance/appwidget/p1;Z)V
    .locals 5

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/glance/m;

    .line 39
    .line 40
    instance-of v3, v3, Landroidx/glance/appwidget/j0;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroidx/glance/m;

    .line 60
    .line 61
    const-string v3, "null cannot be cast to non-null type androidx.glance.appwidget.EmittableSizeBox"

    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v1, Landroidx/glance/appwidget/j0;

    .line 67
    .line 68
    iget-object v1, v1, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eq v3, v2, :cond_3

    .line 75
    .line 76
    new-instance v3, Landroidx/glance/layout/h;

    .line 77
    .line 78
    invoke-direct {v3}, Landroidx/glance/layout/h;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v3, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v4, v1}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v1, v2, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    new-instance v1, Landroidx/glance/layout/h;

    .line 101
    .line 102
    invoke-direct {v1}, Landroidx/glance/layout/h;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v2, v0}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_3
    invoke-static {p0}, Landroidx/glance/appwidget/c;->J(Landroidx/glance/r;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeCompositionTree$1;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeCompositionTree$1;-><init>(Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0}, Landroidx/glance/appwidget/c;->X(Landroidx/glance/r;Lro0/k;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static final J(Landroidx/glance/r;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/glance/m;

    .line 18
    .line 19
    instance-of v3, v2, Landroidx/glance/r;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v2, Landroidx/glance/r;

    .line 24
    .line 25
    invoke-static {v2}, Landroidx/glance/appwidget/c;->J(Landroidx/glance/r;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p0}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeSizes$$inlined$findModifier$1;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeSizes$$inlined$findModifier$1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v1, v3, v2}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroidx/glance/layout/l;

    .line 41
    .line 42
    sget-object v2, Lv3/f;->a:Lv3/f;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, v1, Landroidx/glance/layout/l;->a:Lv3/g;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v1, v2

    .line 50
    :goto_1
    instance-of v1, v1, Lv3/f;

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroidx/glance/m;

    .line 78
    .line 79
    invoke-interface {v4}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v5, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeSizes$lambda$2$$inlined$findModifier$1;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeSizes$lambda$2$$inlined$findModifier$1;

    .line 84
    .line 85
    invoke-interface {v4, v3, v5}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroidx/glance/layout/l;

    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    iget-object v4, v4, Landroidx/glance/layout/l;->a:Lv3/g;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v4, v3

    .line 97
    :goto_2
    instance-of v4, v4, Lv3/d;

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-interface {p0}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Landroidx/glance/layout/d;->f(Landroidx/glance/w;)Landroidx/glance/w;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p0, v1}, Landroidx/glance/m;->a(Landroidx/glance/w;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_3
    invoke-interface {p0}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v4, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeSizes$$inlined$findModifier$2;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeSizes$$inlined$findModifier$2;

    .line 117
    .line 118
    invoke-interface {v1, v3, v4}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroidx/glance/layout/q;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget-object v2, v1, Landroidx/glance/layout/q;->a:Lv3/g;

    .line 127
    .line 128
    :cond_7
    instance-of v1, v2, Lv3/f;

    .line 129
    .line 130
    if-eqz v1, :cond_b

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroidx/glance/m;

    .line 156
    .line 157
    invoke-interface {v1}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeSizes$lambda$3$$inlined$findModifier$1;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeSizes$lambda$3$$inlined$findModifier$1;

    .line 162
    .line 163
    invoke-interface {v1, v3, v2}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Landroidx/glance/layout/q;

    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    iget-object v1, v1, Landroidx/glance/layout/q;->a:Lv3/g;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    move-object v1, v3

    .line 175
    :goto_4
    instance-of v1, v1, Lv3/d;

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    invoke-interface {p0}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {p0, v0}, Landroidx/glance/m;->a(Landroidx/glance/w;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    :goto_5
    return-void
.end method

.method public static final K(Landroidx/compose/runtime/internal/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/glance/appwidget/GlanceAppWidgetKt$provideContent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/glance/appwidget/GlanceAppWidgetKt$provideContent$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/appwidget/GlanceAppWidgetKt$provideContent$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/appwidget/GlanceAppWidgetKt$provideContent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/appwidget/GlanceAppWidgetKt$provideContent$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Landroidx/glance/appwidget/GlanceAppWidgetKt$provideContent$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/glance/appwidget/GlanceAppWidgetKt$provideContent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/appwidget/GlanceAppWidgetKt$provideContent$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v2, Landroidx/glance/appwidget/z;->a:Landroidx/glance/appwidget/z;

    .line 56
    .line 57
    invoke-interface {p1, v2}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/glance/appwidget/a0;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iput v3, v0, Landroidx/glance/appwidget/GlanceAppWidgetKt$provideContent$1;->label:I

    .line 66
    .line 67
    invoke-interface {p1, p0, v0}, Landroidx/glance/appwidget/a0;->z(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 75
    .line 76
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string p1, "provideContent requires a ContentReceiver and should only be called from GlanceAppWidget.provideGlance"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static L(ILandroid/content/ComponentName;Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v1, "androidx.glance.appwidget.SESL_REMOTE_WORK_MANAGER_TIMEOUT_REPORTING_ENABLED"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    const-string v1, "androidx.glance.appwidget.action.REMOTE_WORK_MANAGER_TIMEOUT"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "appWidgetId"

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p2, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :goto_0
    const-string p1, "GlanceTimeoutReporter"

    .line 58
    .line 59
    const-string p2, "GWT:"

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, " Unable to report remote WorkManager timeout"

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final M(Landroidx/glance/appwidget/r0;Landroid/content/Context;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;-><init>(Lkotlin/coroutines/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$6:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$5:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/Map;

    .line 51
    .line 52
    iget-object v5, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Landroidx/glance/appwidget/p1;

    .line 55
    .line 56
    iget-object v9, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v10, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Ljava/util/Map;

    .line 63
    .line 64
    iget-object v11, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Ljava/util/Map;

    .line 67
    .line 68
    iget-object v12, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v1

    .line 76
    move-object v13, v5

    .line 77
    move-object v1, v9

    .line 78
    move-object v5, v11

    .line 79
    move-object v15, v12

    .line 80
    move-object v9, v7

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    iget-object v0, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/util/Map;

    .line 94
    .line 95
    iget-object v1, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v21, v1

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    move-object/from16 v0, v21

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$contents$1;

    .line 112
    .line 113
    move-object/from16 v5, p0

    .line 114
    .line 115
    invoke-direct {v2, v1, v5, v0, v7}, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$contents$1;-><init>(Ljava/util/Map;Landroidx/glance/appwidget/r0;Landroid/content/Context;Lkotlin/coroutines/c;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput v8, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->label:I

    .line 123
    .line 124
    invoke-static {v2, v3}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v4, :cond_4

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_4
    :goto_1
    check-cast v2, Ljava/util/Map;

    .line 133
    .line 134
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-static {v9}, Lkotlin/collections/b0;->s(I)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-direct {v5, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v10, v0

    .line 158
    move-object v0, v1

    .line 159
    move-object v14, v2

    .line 160
    move-object v1, v5

    .line 161
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v11, v2

    .line 192
    check-cast v11, Landroidx/glance/appwidget/k1;

    .line 193
    .line 194
    new-instance v2, Landroidx/glance/appwidget/p1;

    .line 195
    .line 196
    const/16 v9, 0x32

    .line 197
    .line 198
    invoke-direct {v2, v9}, Landroidx/glance/appwidget/p1;-><init>(I)V

    .line 199
    .line 200
    .line 201
    new-instance v9, Landroidx/glance/b;

    .line 202
    .line 203
    invoke-direct {v9, v2}, Landroidx/glance/b;-><init>(Landroidx/glance/r;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Landroidx/compose/runtime/y1;

    .line 207
    .line 208
    invoke-interface {v3}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-direct {v12, v13}, Landroidx/compose/runtime/y1;-><init>(Lkotlin/coroutines/h;)V

    .line 213
    .line 214
    .line 215
    new-instance v13, Landroidx/compose/runtime/q;

    .line 216
    .line 217
    invoke-direct {v13, v12, v9}, Landroidx/compose/runtime/q;-><init>(Landroidx/compose/runtime/o;Landroidx/compose/runtime/a;)V

    .line 218
    .line 219
    .line 220
    new-instance v9, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1;

    .line 221
    .line 222
    move-object/from16 v16, v12

    .line 223
    .line 224
    move-object/from16 v17, v13

    .line 225
    .line 226
    const-wide/16 v12, 0x0

    .line 227
    .line 228
    move-object/from16 v6, v16

    .line 229
    .line 230
    move-object/from16 v7, v17

    .line 231
    .line 232
    invoke-direct/range {v9 .. v15}, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1;-><init>(Landroid/content/Context;Landroidx/glance/appwidget/k1;JLjava/util/Map;I)V

    .line 233
    .line 234
    .line 235
    new-instance v11, Landroidx/compose/runtime/internal/e;

    .line 236
    .line 237
    const v12, 0xe586544

    .line 238
    .line 239
    .line 240
    invoke-direct {v11, v12, v9, v8}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/q;->b(Lro0/o;)V

    .line 244
    .line 245
    .line 246
    new-instance v7, Landroidx/compose/runtime/f;

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    invoke-direct {v7, v9}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    new-instance v11, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$2;

    .line 253
    .line 254
    invoke-direct {v11, v6, v9}, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$2;-><init>(Landroidx/compose/runtime/y1;Lkotlin/coroutines/c;)V

    .line 255
    .line 256
    .line 257
    iput-object v10, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$0:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v14, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$1:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v1, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$2:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v0, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$3:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v2, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$4:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v1, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$5:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v5, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->L$6:Ljava/lang/Object;

    .line 270
    .line 271
    const/4 v6, 0x2

    .line 272
    iput v6, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$1;->label:I

    .line 273
    .line 274
    invoke-static {v7, v11, v3}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-ne v7, v4, :cond_5

    .line 279
    .line 280
    :goto_3
    return-object v4

    .line 281
    :cond_5
    move-object v13, v2

    .line 282
    move-object v15, v10

    .line 283
    move-object v2, v1

    .line 284
    move-object v10, v2

    .line 285
    move-object v1, v0

    .line 286
    move-object v0, v5

    .line 287
    move-object v5, v14

    .line 288
    :goto_4
    invoke-static {v13, v8}, Landroidx/glance/appwidget/c;->I(Landroidx/glance/appwidget/p1;Z)V

    .line 289
    .line 290
    .line 291
    const-string v7, "context"

    .line 292
    .line 293
    invoke-static {v15, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v14, Landroidx/glance/appwidget/e1;

    .line 297
    .line 298
    new-instance v16, Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 301
    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    const/16 v20, 0x30

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v18, -0x1

    .line 310
    .line 311
    invoke-direct/range {v14 .. v20}, Landroidx/glance/appwidget/e1;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;IILjava/util/Set;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v13}, Landroidx/glance/appwidget/e1;->a(Landroidx/glance/m;)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    const/4 v12, -0x1

    .line 324
    move-object v11, v15

    .line 325
    move v15, v7

    .line 326
    invoke-static/range {v11 .. v17}, Landroidx/glance/appwidget/c;->b0(Landroid/content/Context;ILandroidx/glance/appwidget/p1;Landroidx/glance/appwidget/e1;IJ)Landroid/widget/RemoteViews;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    move-object v15, v11

    .line 331
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-object v0, v1

    .line 335
    move-object v14, v5

    .line 336
    move-object v7, v9

    .line 337
    move-object v1, v10

    .line 338
    move-object v10, v15

    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_6
    return-object v1
.end method

.method public static final N(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/b1;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "children"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/lang/Iterable;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/collections/q;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    add-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    check-cast v1, Landroidx/glance/m;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Landroidx/glance/appwidget/c2;->b(Landroidx/glance/appwidget/b1;I)Landroidx/glance/appwidget/c2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0, v1}, Landroidx/glance/appwidget/c;->Y(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/m;)V

    .line 42
    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lyd0/g2;->A()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_1
    return-void
.end method

.method public static final O(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;ILjava/lang/String;Landroidx/glance/appwidget/n1;)V
    .locals 4

    .line 1
    const-string v0, "sizeInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p2, p4}, Landroidx/glance/appwidget/e;->e(Landroid/widget/RemoteViews;ILandroidx/glance/appwidget/n1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget v1, p1, Landroidx/glance/appwidget/c2;->b:I

    .line 19
    .line 20
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Landroidx/glance/appwidget/c2;->o:Landroidx/glance/appwidget/x0;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/glance/appwidget/x0;->d:Landroid/content/ComponentName;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v2, "appWidgetId"

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v2, "androidx.glance.widget.extra.view_id"

    .line 40
    .line 41
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "androidx.glance.widget.extra.size_info"

    .line 46
    .line 47
    invoke-virtual {p1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {p1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, p2, p1}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->a:Ljh0/a;

    .line 78
    .line 79
    monitor-enter p0

    .line 80
    :try_start_0
    iget-object p1, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-static {v1, p2, p3}, Ljh0/a;->v(IILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, v1, p2}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    monitor-exit p0

    .line 102
    throw p1

    .line 103
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p0, " could not be resolved, check the app manifest."

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public static final P(Landroidx/glance/m;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Landroidx/glance/appwidget/g0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    instance-of v0, p0, Landroidx/glance/r;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    check-cast p0, Landroidx/glance/r;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/glance/m;

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/glance/appwidget/c;->P(Landroidx/glance/m;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final Q(Landroidx/glance/w;ILjava/lang/Object;)Landroidx/glance/w;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/glance/appwidget/c1;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Landroidx/glance/appwidget/c1;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final R(Landroidx/glance/layout/c;)I
    .locals 10

    .line 1
    iget v0, p0, Landroidx/glance/layout/c;->a:I

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, "GWT:"

    .line 6
    .line 7
    const-string v3, "msg"

    .line 8
    .line 9
    const-string v4, "GlanceAppWidget"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const v7, 0x800003

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne v0, v5, :cond_1

    .line 20
    .line 21
    const v7, 0x800005

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-ne v0, v6, :cond_2

    .line 26
    .line 27
    move v7, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {v0}, Landroidx/glance/layout/a;->b(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v8, "Unknown horizontal alignment: "

    .line 34
    .line 35
    invoke-static {v8, v0, v3}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v9, v1, v0, v8}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget p0, p0, Landroidx/glance/layout/c;->b:I

    .line 49
    .line 50
    const/16 v0, 0x30

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-ne p0, v5, :cond_4

    .line 56
    .line 57
    const/16 v0, 0x50

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    if-ne p0, v6, :cond_5

    .line 61
    .line 62
    const/16 v0, 0x10

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-static {p0}, Landroidx/glance/layout/b;->b(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v5, "Unknown vertical alignment: "

    .line 70
    .line 71
    invoke-static {v5, p0, v3}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3, v1, p0, v2}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    or-int p0, v7, v0

    .line 85
    .line 86
    return p0
.end method

.method public static final S(Lv3/g;Landroid/content/Context;)Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    instance-of p0, p0, Lv3/c;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->EXPAND:Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->WRAP:Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-static {p0, p1}, Landroidx/glance/appwidget/g1;->e(Lv3/g;Landroid/content/Context;)Lv3/g;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p1, p0, Lv3/b;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->EXACT:Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    instance-of p1, p0, Lv3/f;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->WRAP:Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    instance-of p1, p0, Lv3/d;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->FILL:Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    instance-of p0, p0, Lv3/c;

    .line 43
    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->EXPAND:Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "After resolution, no other type should be present"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static final T(I)Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;->TOP:Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;->CENTER_VERTICALLY:Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;->BOTTOM:Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/glance/layout/b;->b(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "unknown vertical alignment "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static final U(I)Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;->START:Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;->CENTER_HORIZONTALLY:Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;->END:Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/glance/layout/a;->b(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "unknown horizontal alignment "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static final V(Landroidx/glance/appwidget/i;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Landroidx/glance/appwidget/i;->a:I

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/glance/appwidget/c;->t(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final W(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lv1/h;->c(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lv1/f;->d(F)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, p1}, Lv1/h;->b(J)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lv1/f;->d(F)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "x"

    .line 27
    .line 28
    invoke-static {v0, p1, p0}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "Unspecified"

    .line 34
    .line 35
    return-object p0
.end method

.method public static final X(Landroidx/glance/r;Lro0/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    check-cast v2, Landroidx/glance/m;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/glance/m;

    .line 29
    .line 30
    iget-object v4, p0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    instance-of v1, v2, Landroidx/glance/r;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v2, Landroidx/glance/r;

    .line 40
    .line 41
    invoke-static {v2, p1}, Landroidx/glance/appwidget/c;->X(Landroidx/glance/r;Lro0/k;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    move v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lyd0/g2;->A()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_2
    return-void
.end method

.method public static final Y(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/m;)V
    .locals 33

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "element"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v3, v0, Landroidx/glance/layout/h;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    check-cast v7, Landroidx/glance/layout/h;

    .line 18
    .line 19
    iget-object v8, v7, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v2, Landroidx/glance/appwidget/LayoutType;->Box:Landroidx/glance/appwidget/LayoutType;

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v7, Landroidx/glance/layout/h;->d:Landroidx/glance/w;

    .line 28
    .line 29
    iget-object v0, v7, Landroidx/glance/layout/h;->e:Landroidx/glance/layout/c;

    .line 30
    .line 31
    iget v5, v0, Landroidx/glance/layout/c;->a:I

    .line 32
    .line 33
    new-instance v6, Landroidx/glance/layout/a;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Landroidx/glance/layout/a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget v0, v0, Landroidx/glance/layout/c;->b:I

    .line 39
    .line 40
    move-object v5, v6

    .line 41
    new-instance v6, Landroidx/glance/layout/b;

    .line 42
    .line 43
    invoke-direct {v6, v0}, Landroidx/glance/layout/b;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p0

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Landroidx/glance/appwidget/g1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;ILandroidx/glance/w;Landroidx/glance/layout/a;Landroidx/glance/layout/b;)Landroidx/glance/appwidget/b1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v3, v1

    .line 53
    move-object v1, v0

    .line 54
    iget-object v0, v7, Landroidx/glance/layout/h;->d:Landroidx/glance/w;

    .line 55
    .line 56
    invoke-static {v3, v1, v0, v2}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroidx/glance/m;

    .line 74
    .line 75
    invoke-interface {v4}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Landroidx/glance/appwidget/a;

    .line 80
    .line 81
    iget-object v9, v7, Landroidx/glance/layout/h;->e:Landroidx/glance/layout/c;

    .line 82
    .line 83
    invoke-direct {v6, v9}, Landroidx/glance/appwidget/a;-><init>(Landroidx/glance/layout/c;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v5, v6}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v4, v5}, Landroidx/glance/m;->a(Landroidx/glance/w;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {v1, v3, v2, v8}, Landroidx/glance/appwidget/c;->N(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/b1;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    move-object v3, v1

    .line 99
    move-object/from16 v1, p0

    .line 100
    .line 101
    instance-of v4, v0, Landroidx/glance/n;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/16 v5, 0x1f

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    move-object v7, v0

    .line 109
    check-cast v7, Landroidx/glance/n;

    .line 110
    .line 111
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    if-lt v0, v5, :cond_3

    .line 114
    .line 115
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->Button:Landroidx/glance/appwidget/LayoutType;

    .line 116
    .line 117
    iget-object v2, v7, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 118
    .line 119
    invoke-static {v1, v3, v0, v2}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget v2, v8, Landroidx/glance/appwidget/b1;->a:I

    .line 124
    .line 125
    iget-object v3, v7, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, v7, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 128
    .line 129
    iget v5, v7, Landroidx/glance/s;->c:I

    .line 130
    .line 131
    const/16 v6, 0x10

    .line 132
    .line 133
    move-object v0, v1

    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    invoke-static/range {v0 .. v6}, Lyd0/i2;->o(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;ILjava/lang/String;Landroidx/glance/text/h;II)V

    .line 137
    .line 138
    .line 139
    move-object v3, v1

    .line 140
    move-object v1, v0

    .line 141
    iget-object v0, v7, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 142
    .line 143
    iget-boolean v2, v7, Landroidx/glance/n;->f:Z

    .line 144
    .line 145
    invoke-static {v0, v2}, Landroidx/glance/appwidget/c;->u(Landroidx/glance/w;Z)Landroidx/glance/w;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/16 v2, 0x10

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    invoke-static {v0, v2}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v7, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 157
    .line 158
    sget-object v4, Landroidx/glance/appwidget/RemoteViewsTranslatorKt$translateEmittableButton$$inlined$findModifier$1;->INSTANCE:Landroidx/glance/appwidget/RemoteViewsTranslatorKt$translateEmittableButton$$inlined$findModifier$1;

    .line 159
    .line 160
    invoke-interface {v0, v10, v4}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    iget-object v0, v7, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 167
    .line 168
    const/16 v4, 0x8

    .line 169
    .line 170
    int-to-float v4, v4

    .line 171
    invoke-static {v0, v2, v4}, Landroidx/glance/layout/d;->k(Landroidx/glance/w;FF)Landroidx/glance/w;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v7, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 176
    .line 177
    :cond_2
    iget-object v0, v7, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 178
    .line 179
    invoke-static {v3, v1, v0, v8}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string v1, "Buttons in Android R and below are emulated using a EmittableBox containing the text."

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_4
    instance-of v4, v0, Landroidx/glance/layout/j;

    .line 192
    .line 193
    const-string v7, "setGravity"

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    move-object v10, v0

    .line 198
    check-cast v10, Landroidx/glance/layout/j;

    .line 199
    .line 200
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    if-lt v0, v5, :cond_5

    .line 203
    .line 204
    iget-object v0, v10, Landroidx/glance/layout/j;->d:Landroidx/glance/w;

    .line 205
    .line 206
    invoke-static {v0}, Landroidx/glance/appwidget/c;->C(Landroidx/glance/w;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->RadioRow:Landroidx/glance/appwidget/LayoutType;

    .line 213
    .line 214
    :goto_1
    move-object v2, v0

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->Row:Landroidx/glance/appwidget/LayoutType;

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :goto_2
    iget-object v11, v10, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    iget-object v4, v10, Landroidx/glance/layout/j;->d:Landroidx/glance/w;

    .line 226
    .line 227
    iget v0, v10, Landroidx/glance/layout/j;->f:I

    .line 228
    .line 229
    new-instance v6, Landroidx/glance/layout/b;

    .line 230
    .line 231
    invoke-direct {v6, v0}, Landroidx/glance/layout/b;-><init>(I)V

    .line 232
    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    move-object v0, v1

    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    invoke-static/range {v0 .. v6}, Landroidx/glance/appwidget/g1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;ILandroidx/glance/w;Landroidx/glance/layout/a;Landroidx/glance/layout/b;)Landroidx/glance/appwidget/b1;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    move-object v13, v0

    .line 243
    iget v0, v12, Landroidx/glance/appwidget/b1;->a:I

    .line 244
    .line 245
    new-instance v1, Landroidx/glance/layout/c;

    .line 246
    .line 247
    iget v2, v10, Landroidx/glance/layout/j;->e:I

    .line 248
    .line 249
    iget v3, v10, Landroidx/glance/layout/j;->f:I

    .line 250
    .line 251
    invoke-direct {v1, v2, v3}, Landroidx/glance/layout/c;-><init>(II)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Landroidx/glance/appwidget/c;->R(Landroidx/glance/layout/c;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v13, v0, v7, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const v9, 0x3efff

    .line 263
    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    const/4 v2, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v4, 0x0

    .line 269
    const-wide/16 v5, 0x0

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    move-object/from16 v0, p1

    .line 273
    .line 274
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/c2;->a(Landroidx/glance/appwidget/c2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JILjava/lang/Integer;I)Landroidx/glance/appwidget/c2;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v3, v0

    .line 279
    iget-object v0, v10, Landroidx/glance/layout/j;->d:Landroidx/glance/w;

    .line 280
    .line 281
    invoke-static {v1, v13, v0, v12}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v13, v3, v12, v11}, Landroidx/glance/appwidget/c;->N(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/b1;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v10, Landroidx/glance/layout/j;->d:Landroidx/glance/w;

    .line 288
    .line 289
    invoke-static {v0}, Landroidx/glance/appwidget/c;->C(Landroidx/glance/w;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_64

    .line 294
    .line 295
    invoke-static {v11}, Landroidx/glance/appwidget/c;->k(Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_6
    move-object v13, v1

    .line 300
    instance-of v1, v0, Landroidx/glance/layout/i;

    .line 301
    .line 302
    if-eqz v1, :cond_8

    .line 303
    .line 304
    move-object v10, v0

    .line 305
    check-cast v10, Landroidx/glance/layout/i;

    .line 306
    .line 307
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    if-lt v0, v5, :cond_7

    .line 310
    .line 311
    iget-object v0, v10, Landroidx/glance/layout/i;->d:Landroidx/glance/w;

    .line 312
    .line 313
    invoke-static {v0}, Landroidx/glance/appwidget/c;->C(Landroidx/glance/w;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_7

    .line 318
    .line 319
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->RadioColumn:Landroidx/glance/appwidget/LayoutType;

    .line 320
    .line 321
    :goto_3
    move-object v2, v0

    .line 322
    goto :goto_4

    .line 323
    :cond_7
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->Column:Landroidx/glance/appwidget/LayoutType;

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :goto_4
    iget-object v11, v10, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    iget-object v4, v10, Landroidx/glance/layout/i;->d:Landroidx/glance/w;

    .line 333
    .line 334
    iget v0, v10, Landroidx/glance/layout/i;->f:I

    .line 335
    .line 336
    new-instance v5, Landroidx/glance/layout/a;

    .line 337
    .line 338
    invoke-direct {v5, v0}, Landroidx/glance/layout/a;-><init>(I)V

    .line 339
    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    move-object v0, v13

    .line 345
    invoke-static/range {v0 .. v6}, Landroidx/glance/appwidget/g1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;ILandroidx/glance/w;Landroidx/glance/layout/a;Landroidx/glance/layout/b;)Landroidx/glance/appwidget/b1;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    iget v0, v12, Landroidx/glance/appwidget/b1;->a:I

    .line 350
    .line 351
    new-instance v1, Landroidx/glance/layout/c;

    .line 352
    .line 353
    iget v2, v10, Landroidx/glance/layout/i;->f:I

    .line 354
    .line 355
    iget v3, v10, Landroidx/glance/layout/i;->e:I

    .line 356
    .line 357
    invoke-direct {v1, v2, v3}, Landroidx/glance/layout/c;-><init>(II)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Landroidx/glance/appwidget/c;->R(Landroidx/glance/layout/c;)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v13, v0, v7, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    const v9, 0x3efff

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    const/4 v2, 0x0

    .line 373
    const/4 v3, 0x0

    .line 374
    const/4 v4, 0x0

    .line 375
    const-wide/16 v5, 0x0

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    move-object/from16 v0, p1

    .line 379
    .line 380
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/c2;->a(Landroidx/glance/appwidget/c2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JILjava/lang/Integer;I)Landroidx/glance/appwidget/c2;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    move-object v3, v0

    .line 385
    iget-object v0, v10, Landroidx/glance/layout/i;->d:Landroidx/glance/w;

    .line 386
    .line 387
    invoke-static {v1, v13, v0, v12}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v13, v3, v12, v11}, Landroidx/glance/appwidget/c;->N(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/b1;Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v10, Landroidx/glance/layout/i;->d:Landroidx/glance/w;

    .line 394
    .line 395
    invoke-static {v0}, Landroidx/glance/appwidget/c;->C(Landroidx/glance/w;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_64

    .line 400
    .line 401
    invoke-static {v11}, Landroidx/glance/appwidget/c;->k(Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_8
    instance-of v1, v0, Landroidx/glance/text/a;

    .line 406
    .line 407
    const/4 v11, 0x1

    .line 408
    if-eqz v1, :cond_c

    .line 409
    .line 410
    move-object v7, v0

    .line 411
    check-cast v7, Landroidx/glance/text/a;

    .line 412
    .line 413
    iget-object v0, v7, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 414
    .line 415
    if-eqz v0, :cond_9

    .line 416
    .line 417
    iget v0, v0, Landroidx/glance/text/h;->f:I

    .line 418
    .line 419
    new-instance v10, Landroidx/glance/text/f;

    .line 420
    .line 421
    invoke-direct {v10, v0}, Landroidx/glance/text/f;-><init>(I)V

    .line 422
    .line 423
    .line 424
    :cond_9
    if-nez v10, :cond_a

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_a
    iget v0, v10, Landroidx/glance/text/f;->a:I

    .line 428
    .line 429
    if-ne v0, v11, :cond_b

    .line 430
    .line 431
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->SeslTextFirstStrong:Landroidx/glance/appwidget/LayoutType;

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_b
    :goto_5
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->Text:Landroidx/glance/appwidget/LayoutType;

    .line 435
    .line 436
    :goto_6
    iget-object v1, v7, Landroidx/glance/text/a;->d:Landroidx/glance/w;

    .line 437
    .line 438
    invoke-static {v13, v3, v0, v1}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    iget v2, v8, Landroidx/glance/appwidget/b1;->a:I

    .line 443
    .line 444
    iget-object v3, v7, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v4, v7, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 447
    .line 448
    iget v5, v7, Landroidx/glance/s;->c:I

    .line 449
    .line 450
    const/16 v6, 0x30

    .line 451
    .line 452
    move-object/from16 v1, p1

    .line 453
    .line 454
    move-object v0, v13

    .line 455
    invoke-static/range {v0 .. v6}, Lyd0/i2;->o(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;ILjava/lang/String;Landroidx/glance/text/h;II)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v7, Landroidx/glance/text/a;->d:Landroidx/glance/w;

    .line 459
    .line 460
    invoke-static {v1, v13, v0, v8}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_c
    move-object v1, v3

    .line 465
    instance-of v3, v0, Landroidx/glance/appwidget/lazy/b;

    .line 466
    .line 467
    sget-object v4, Landroidx/glance/layout/c;->e:Landroidx/glance/layout/c;

    .line 468
    .line 469
    if-eqz v3, :cond_e

    .line 470
    .line 471
    check-cast v0, Landroidx/glance/appwidget/lazy/b;

    .line 472
    .line 473
    iget-object v2, v0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-ne v3, v11, :cond_d

    .line 480
    .line 481
    iget-object v0, v0, Landroidx/glance/q;->d:Landroidx/glance/layout/c;

    .line 482
    .line 483
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_d

    .line 488
    .line 489
    invoke-static {v2}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Landroidx/glance/m;

    .line 494
    .line 495
    invoke-static {v13, v1, v0}, Landroidx/glance/appwidget/c;->Y(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/m;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 500
    .line 501
    const-string v1, "Lazy list items can only have a single child align at the center start of the view. The normalization of the composition tree failed."

    .line 502
    .line 503
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_e
    instance-of v3, v0, Landroidx/glance/appwidget/lazy/a;

    .line 508
    .line 509
    const-string v14, "view"

    .line 510
    .line 511
    const-string v15, "Glance does not support nested list views."

    .line 512
    .line 513
    const-wide/high16 v16, -0x4000000000000000L    # -2.0

    .line 514
    .line 515
    const v6, 0xb000008

    .line 516
    .line 517
    .line 518
    const/4 v7, -0x1

    .line 519
    const/4 v8, 0x0

    .line 520
    if-eqz v3, :cond_16

    .line 521
    .line 522
    check-cast v0, Landroidx/glance/appwidget/lazy/a;

    .line 523
    .line 524
    sget-object v2, Landroidx/glance/appwidget/LayoutType;->List:Landroidx/glance/appwidget/LayoutType;

    .line 525
    .line 526
    iget-object v3, v0, Landroidx/glance/appwidget/lazy/a;->d:Landroidx/glance/w;

    .line 527
    .line 528
    invoke-static {v13, v1, v2, v3}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    move v3, v8

    .line 533
    const/4 v8, 0x0

    .line 534
    const v9, 0x2ffff

    .line 535
    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    move-object v4, v2

    .line 539
    const/4 v2, 0x0

    .line 540
    move v5, v3

    .line 541
    const/4 v3, 0x0

    .line 542
    move-object/from16 v18, v4

    .line 543
    .line 544
    const/4 v4, 0x0

    .line 545
    move/from16 v20, v5

    .line 546
    .line 547
    move/from16 v19, v6

    .line 548
    .line 549
    const-wide/16 v5, 0x0

    .line 550
    .line 551
    move/from16 v21, v7

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    move-object v12, v0

    .line 555
    move-object/from16 v22, v10

    .line 556
    .line 557
    move-object/from16 v11, v18

    .line 558
    .line 559
    move/from16 v10, v20

    .line 560
    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    move-object/from16 v20, v15

    .line 564
    .line 565
    move/from16 v15, v19

    .line 566
    .line 567
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/c2;->a(Landroidx/glance/appwidget/c2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JILjava/lang/Integer;I)Landroidx/glance/appwidget/c2;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-boolean v1, v0, Landroidx/glance/appwidget/c2;->f:Z

    .line 572
    .line 573
    if-nez v1, :cond_15

    .line 574
    .line 575
    iget v1, v11, Landroidx/glance/appwidget/b1;->a:I

    .line 576
    .line 577
    iget-object v2, v0, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 578
    .line 579
    new-instance v3, Landroid/content/Intent;

    .line 580
    .line 581
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 582
    .line 583
    .line 584
    iget-object v4, v12, Landroidx/glance/appwidget/lazy/a;->f:Landroid/os/Bundle;

    .line 585
    .line 586
    invoke-static {v2, v10, v3, v15, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v13, v1, v2}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 591
    .line 592
    .line 593
    new-instance v2, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    new-instance v3, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    const/16 v31, 0x0

    .line 604
    .line 605
    const v32, 0x3fbdf

    .line 606
    .line 607
    .line 608
    const/16 v24, 0x0

    .line 609
    .line 610
    const/16 v25, 0x0

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    const-wide/16 v28, 0x0

    .line 617
    .line 618
    move-object/from16 v23, v0

    .line 619
    .line 620
    move/from16 v30, v1

    .line 621
    .line 622
    invoke-static/range {v23 .. v32}, Landroidx/glance/appwidget/c2;->a(Landroidx/glance/appwidget/c2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JILjava/lang/Integer;I)Landroidx/glance/appwidget/c2;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move-object/from16 v1, v23

    .line 627
    .line 628
    move/from16 v4, v30

    .line 629
    .line 630
    iget-object v5, v12, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    move v6, v10

    .line 637
    move v8, v6

    .line 638
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_12

    .line 643
    .line 644
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    add-int/lit8 v9, v6, 0x1

    .line 649
    .line 650
    if-ltz v6, :cond_11

    .line 651
    .line 652
    check-cast v7, Landroidx/glance/m;

    .line 653
    .line 654
    const-string v15, "null cannot be cast to non-null type androidx.glance.appwidget.lazy.EmittableLazyListItem"

    .line 655
    .line 656
    invoke-static {v7, v15}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    move-object v15, v7

    .line 660
    check-cast v15, Landroidx/glance/appwidget/lazy/b;

    .line 661
    .line 662
    move-object/from16 v23, v11

    .line 663
    .line 664
    iget-wide v10, v15, Landroidx/glance/appwidget/lazy/b;->f:J

    .line 665
    .line 666
    invoke-virtual {v0, v6}, Landroidx/glance/appwidget/c2;->c(I)Landroidx/glance/appwidget/c2;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-static {v7}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    move-object/from16 p1, v0

    .line 675
    .line 676
    iget-object v0, v1, Landroidx/glance/appwidget/c2;->d:Landroidx/glance/appwidget/e1;

    .line 677
    .line 678
    invoke-virtual {v0, v7}, Landroidx/glance/appwidget/e1;->a(Landroidx/glance/m;)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-static {v6, v15, v0}, Landroidx/glance/appwidget/c;->Z(Landroidx/glance/appwidget/c2;Ljava/util/List;I)Landroid/widget/RemoteViews;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    if-nez v8, :cond_10

    .line 700
    .line 701
    cmp-long v0, v10, v16

    .line 702
    .line 703
    if-lez v0, :cond_f

    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_f
    const/4 v8, 0x0

    .line 707
    goto :goto_9

    .line 708
    :cond_10
    :goto_8
    const/4 v8, 0x1

    .line 709
    :goto_9
    move-object/from16 v0, p1

    .line 710
    .line 711
    move v6, v9

    .line 712
    move-object/from16 v11, v23

    .line 713
    .line 714
    const/4 v10, 0x0

    .line 715
    goto :goto_7

    .line 716
    :cond_11
    invoke-static {}, Lyd0/g2;->A()V

    .line 717
    .line 718
    .line 719
    throw v22

    .line 720
    :cond_12
    move-object/from16 v23, v11

    .line 721
    .line 722
    sget v0, Landroidx/glance/appwidget/g1;->c:I

    .line 723
    .line 724
    const/4 v5, 0x1

    .line 725
    if-ge v0, v5, :cond_14

    .line 726
    .line 727
    new-instance v0, Ljava/util/ArrayList;

    .line 728
    .line 729
    const/16 v5, 0xa

    .line 730
    .line 731
    invoke-static {v3, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    if-eqz v6, :cond_13

    .line 747
    .line 748
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    check-cast v6, Landroid/widget/RemoteViews;

    .line 753
    .line 754
    invoke-virtual {v6}, Landroid/widget/RemoteViews;->getLayoutId()I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_a

    .line 766
    :cond_13
    invoke-static {v0}, Lkotlin/collections/q;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Ljava/util/Collection;

    .line 771
    .line 772
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    :cond_14
    new-instance v5, Landroidx/glance/appwidget/n1;

    .line 777
    .line 778
    invoke-static {v2}, Lkotlin/collections/q;->F0(Ljava/util/List;)[J

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const/4 v10, 0x0

    .line 783
    new-array v6, v10, [Landroid/widget/RemoteViews;

    .line 784
    .line 785
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    check-cast v3, [Landroid/widget/RemoteViews;

    .line 790
    .line 791
    const/4 v6, 0x1

    .line 792
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-direct {v5, v2, v3, v8, v0}, Landroidx/glance/appwidget/n1;-><init>([J[Landroid/widget/RemoteViews;ZI)V

    .line 797
    .line 798
    .line 799
    iget-wide v2, v1, Landroidx/glance/appwidget/c2;->j:J

    .line 800
    .line 801
    invoke-static {v2, v3}, Landroidx/glance/appwidget/c;->W(J)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v13, v1, v4, v0, v5}, Landroidx/glance/appwidget/c;->O(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;ILjava/lang/String;Landroidx/glance/appwidget/n1;)V

    .line 806
    .line 807
    .line 808
    iget-object v0, v12, Landroidx/glance/appwidget/lazy/a;->d:Landroidx/glance/w;

    .line 809
    .line 810
    move-object/from16 v11, v23

    .line 811
    .line 812
    invoke-static {v1, v13, v0, v11}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 813
    .line 814
    .line 815
    iget v0, v12, Landroidx/glance/appwidget/lazy/a;->g:I

    .line 816
    .line 817
    const/4 v1, -0x1

    .line 818
    if-eq v0, v1, :cond_64

    .line 819
    .line 820
    invoke-virtual {v13, v4, v0}, Landroid/widget/RemoteViews;->setScrollPosition(II)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 825
    .line 826
    move-object/from16 v3, v20

    .line 827
    .line 828
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :cond_16
    move-object/from16 v22, v10

    .line 833
    .line 834
    move-object v3, v15

    .line 835
    move v15, v6

    .line 836
    move-object v6, v1

    .line 837
    move v1, v7

    .line 838
    instance-of v7, v0, Landroidx/glance/appwidget/c0;

    .line 839
    .line 840
    if-eqz v7, :cond_1d

    .line 841
    .line 842
    check-cast v0, Landroidx/glance/appwidget/c0;

    .line 843
    .line 844
    iget-object v2, v0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    const-string v4, "remoteViews"

    .line 851
    .line 852
    if-eqz v3, :cond_18

    .line 853
    .line 854
    iget-object v1, v0, Landroidx/glance/appwidget/c0;->f:Landroid/widget/RemoteViews;

    .line 855
    .line 856
    if-eqz v1, :cond_17

    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v22

    .line 863
    :cond_18
    iget v3, v0, Landroidx/glance/appwidget/c0;->e:I

    .line 864
    .line 865
    if-eq v3, v1, :cond_1c

    .line 866
    .line 867
    iget-object v1, v0, Landroidx/glance/appwidget/c0;->f:Landroid/widget/RemoteViews;

    .line 868
    .line 869
    if-eqz v1, :cond_1b

    .line 870
    .line 871
    new-instance v3, Landroid/widget/RemoteViews;

    .line 872
    .line 873
    invoke-direct {v3, v1}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;)V

    .line 874
    .line 875
    .line 876
    iget v1, v0, Landroidx/glance/appwidget/c0;->e:I

    .line 877
    .line 878
    invoke-virtual {v3, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    const/4 v8, 0x0

    .line 886
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_1a

    .line 891
    .line 892
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    add-int/lit8 v4, v8, 0x1

    .line 897
    .line 898
    if-ltz v8, :cond_19

    .line 899
    .line 900
    check-cast v2, Landroidx/glance/m;

    .line 901
    .line 902
    invoke-interface {v2}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    invoke-static {v6, v5, v8}, Landroidx/glance/appwidget/g1;->a(Landroidx/glance/appwidget/c2;Landroidx/glance/w;I)Landroidx/glance/appwidget/o1;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    iget-object v7, v5, Landroidx/glance/appwidget/o1;->a:Landroid/widget/RemoteViews;

    .line 911
    .line 912
    invoke-virtual {v6, v5}, Landroidx/glance/appwidget/c2;->d(Landroidx/glance/appwidget/o1;)Landroidx/glance/appwidget/c2;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-static {v7, v5, v2}, Landroidx/glance/appwidget/c;->Y(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/m;)V

    .line 917
    .line 918
    .line 919
    iget v2, v0, Landroidx/glance/appwidget/c0;->e:I

    .line 920
    .line 921
    invoke-static {v3, v2, v7, v8}, Landroidx/glance/appwidget/c;->j(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews;I)V

    .line 922
    .line 923
    .line 924
    move v8, v4

    .line 925
    goto :goto_b

    .line 926
    :cond_19
    invoke-static {}, Lyd0/g2;->A()V

    .line 927
    .line 928
    .line 929
    throw v22

    .line 930
    :cond_1a
    move-object v1, v3

    .line 931
    :goto_c
    sget-object v2, Landroidx/glance/appwidget/LayoutType;->Frame:Landroidx/glance/appwidget/LayoutType;

    .line 932
    .line 933
    iget-object v3, v0, Landroidx/glance/appwidget/c0;->d:Landroidx/glance/w;

    .line 934
    .line 935
    invoke-static {v13, v6, v2, v3}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    iget v3, v2, Landroidx/glance/appwidget/b1;->a:I

    .line 940
    .line 941
    iget-object v0, v0, Landroidx/glance/appwidget/c0;->d:Landroidx/glance/w;

    .line 942
    .line 943
    invoke-static {v6, v13, v0, v2}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v13, v3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 947
    .line 948
    .line 949
    const/4 v10, 0x0

    .line 950
    invoke-static {v13, v3, v1, v10}, Landroidx/glance/appwidget/c;->j(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews;I)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v22

    .line 958
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 959
    .line 960
    const-string v1, "To add children to an `AndroidRemoteViews`, its `containerViewId` must be set."

    .line 961
    .line 962
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    throw v0

    .line 966
    :cond_1d
    instance-of v1, v0, Landroidx/glance/appwidget/e0;

    .line 967
    .line 968
    const-string v7, "setButtonTintList"

    .line 969
    .line 970
    const-string v8, "setEnabled"

    .line 971
    .line 972
    const-string v9, "setColorFilter"

    .line 973
    .line 974
    const/16 v10, 0xc

    .line 975
    .line 976
    if-eqz v1, :cond_22

    .line 977
    .line 978
    move-object v11, v0

    .line 979
    check-cast v11, Landroidx/glance/appwidget/e0;

    .line 980
    .line 981
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 982
    .line 983
    if-lt v0, v5, :cond_1e

    .line 984
    .line 985
    sget-object v1, Landroidx/glance/appwidget/LayoutType;->CheckBox:Landroidx/glance/appwidget/LayoutType;

    .line 986
    .line 987
    goto :goto_d

    .line 988
    :cond_1e
    sget-object v1, Landroidx/glance/appwidget/LayoutType;->CheckBoxBackport:Landroidx/glance/appwidget/LayoutType;

    .line 989
    .line 990
    :goto_d
    iget-object v3, v11, Landroidx/glance/appwidget/e0;->f:Landroidx/glance/w;

    .line 991
    .line 992
    invoke-static {v13, v6, v1, v3}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 993
    .line 994
    .line 995
    move-result-object v12

    .line 996
    if-lt v0, v5, :cond_21

    .line 997
    .line 998
    const v0, 0x7f0a029f

    .line 999
    .line 1000
    .line 1001
    const/4 v3, 0x0

    .line 1002
    invoke-static {v13, v6, v0, v3, v10}, Landroidx/glance/appwidget/c;->A(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;III)I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    iget-boolean v1, v11, Landroidx/glance/o;->d:Z

    .line 1007
    .line 1008
    invoke-static {v13, v0, v1}, Lcom/google/android/appfunctions/internal/d;->b(Landroid/widget/RemoteViews;IZ)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v1, v11, Landroidx/glance/appwidget/e0;->e:Landroidx/glance/appwidget/s;

    .line 1012
    .line 1013
    check-cast v1, Landroidx/glance/appwidget/t;

    .line 1014
    .line 1015
    iget-object v1, v1, Landroidx/glance/appwidget/t;->a:Ls3/a;

    .line 1016
    .line 1017
    instance-of v3, v1, Ls3/b;

    .line 1018
    .line 1019
    if-eqz v3, :cond_1f

    .line 1020
    .line 1021
    check-cast v1, Ls3/b;

    .line 1022
    .line 1023
    invoke-static {v1, v2}, Lr3/a;->c(Ls3/b;Landroid/content/Context;)Lr3/b;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    iget-object v2, v1, Lr3/b;->a:Landroid/content/res/ColorStateList;

    .line 1028
    .line 1029
    iget-object v1, v1, Lr3/b;->b:Landroid/content/res/ColorStateList;

    .line 1030
    .line 1031
    invoke-static {v13, v0, v7, v2, v1}, Landroidx/core/widget/p;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_e

    .line 1035
    :cond_1f
    instance-of v2, v1, Ls3/d;

    .line 1036
    .line 1037
    if-eqz v2, :cond_20

    .line 1038
    .line 1039
    check-cast v1, Ls3/d;

    .line 1040
    .line 1041
    iget v1, v1, Ls3/d;->a:I

    .line 1042
    .line 1043
    invoke-static {v13, v0, v7, v1}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 1044
    .line 1045
    .line 1046
    :goto_e
    move v2, v0

    .line 1047
    move v7, v2

    .line 1048
    goto :goto_f

    .line 1049
    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1050
    .line 1051
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    throw v0

    .line 1055
    :cond_21
    const v0, 0x7f0a02a0

    .line 1056
    .line 1057
    .line 1058
    const/4 v3, 0x0

    .line 1059
    invoke-static {v13, v6, v0, v3, v10}, Landroidx/glance/appwidget/c;->A(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;III)I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    const v1, 0x7f0a02a1

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v13, v6, v1, v3, v10}, Landroidx/glance/appwidget/c;->A(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;III)I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    iget v3, v12, Landroidx/glance/appwidget/b1;->a:I

    .line 1071
    .line 1072
    iget-boolean v4, v11, Landroidx/glance/o;->d:Z

    .line 1073
    .line 1074
    invoke-virtual {v13, v0, v8, v4}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v4, v11, Landroidx/glance/appwidget/e0;->e:Landroidx/glance/appwidget/s;

    .line 1078
    .line 1079
    check-cast v4, Landroidx/glance/appwidget/t;

    .line 1080
    .line 1081
    iget-object v4, v4, Landroidx/glance/appwidget/t;->a:Ls3/a;

    .line 1082
    .line 1083
    iget-boolean v5, v11, Landroidx/glance/o;->d:Z

    .line 1084
    .line 1085
    invoke-static {v4, v2, v5}, Lr3/a;->a(Ls3/a;Landroid/content/Context;Z)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v4

    .line 1089
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    invoke-virtual {v13, v0, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1094
    .line 1095
    .line 1096
    move v2, v1

    .line 1097
    move v7, v3

    .line 1098
    :goto_f
    iget-object v3, v11, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v4, v11, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 1101
    .line 1102
    iget v5, v11, Landroidx/glance/s;->c:I

    .line 1103
    .line 1104
    const/16 v6, 0x10

    .line 1105
    .line 1106
    move-object/from16 v1, p1

    .line 1107
    .line 1108
    move-object v0, v13

    .line 1109
    invoke-static/range {v0 .. v6}, Lyd0/i2;->o(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;ILjava/lang/String;Landroidx/glance/text/h;II)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v8

    .line 1116
    const v9, 0x3dfff

    .line 1117
    .line 1118
    .line 1119
    const/4 v1, 0x0

    .line 1120
    const/4 v2, 0x0

    .line 1121
    const/4 v3, 0x0

    .line 1122
    const/4 v4, 0x0

    .line 1123
    const-wide/16 v5, 0x0

    .line 1124
    .line 1125
    const/4 v7, 0x0

    .line 1126
    move-object/from16 v0, p1

    .line 1127
    .line 1128
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/c2;->a(Landroidx/glance/appwidget/c2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JILjava/lang/Integer;I)Landroidx/glance/appwidget/c2;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iget-object v1, v11, Landroidx/glance/appwidget/e0;->f:Landroidx/glance/w;

    .line 1133
    .line 1134
    invoke-static {v0, v13, v1, v12}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 1135
    .line 1136
    .line 1137
    return-void

    .line 1138
    :cond_22
    move-object v1, v6

    .line 1139
    instance-of v6, v0, Landroidx/glance/layout/k;

    .line 1140
    .line 1141
    if-eqz v6, :cond_23

    .line 1142
    .line 1143
    check-cast v0, Landroidx/glance/layout/k;

    .line 1144
    .line 1145
    sget-object v2, Landroidx/glance/appwidget/LayoutType;->Frame:Landroidx/glance/appwidget/LayoutType;

    .line 1146
    .line 1147
    iget-object v3, v0, Landroidx/glance/layout/k;->a:Landroidx/glance/w;

    .line 1148
    .line 1149
    invoke-static {v13, v1, v2, v3}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    iget-object v0, v0, Landroidx/glance/layout/k;->a:Landroidx/glance/w;

    .line 1154
    .line 1155
    invoke-static {v1, v13, v0, v2}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 1156
    .line 1157
    .line 1158
    return-void

    .line 1159
    :cond_23
    instance-of v6, v0, Landroidx/glance/appwidget/l0;

    .line 1160
    .line 1161
    if-eqz v6, :cond_2a

    .line 1162
    .line 1163
    move-object v7, v0

    .line 1164
    check-cast v7, Landroidx/glance/appwidget/l0;

    .line 1165
    .line 1166
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1167
    .line 1168
    if-lt v0, v5, :cond_24

    .line 1169
    .line 1170
    sget-object v3, Landroidx/glance/appwidget/LayoutType;->Swtch:Landroidx/glance/appwidget/LayoutType;

    .line 1171
    .line 1172
    goto :goto_10

    .line 1173
    :cond_24
    sget-object v3, Landroidx/glance/appwidget/LayoutType;->SwtchBackport:Landroidx/glance/appwidget/LayoutType;

    .line 1174
    .line 1175
    :goto_10
    iget-object v4, v7, Landroidx/glance/appwidget/l0;->f:Landroidx/glance/w;

    .line 1176
    .line 1177
    invoke-static {v13, v1, v3, v4}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v11

    .line 1181
    iget v3, v11, Landroidx/glance/appwidget/b1;->a:I

    .line 1182
    .line 1183
    if-lt v0, v5, :cond_29

    .line 1184
    .line 1185
    iget-boolean v0, v7, Landroidx/glance/o;->d:Z

    .line 1186
    .line 1187
    invoke-static {v13, v3, v0}, Lcom/google/android/appfunctions/internal/d;->b(Landroid/widget/RemoteViews;IZ)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v7, Landroidx/glance/appwidget/l0;->e:Landroidx/glance/appwidget/y1;

    .line 1191
    .line 1192
    check-cast v0, Landroidx/glance/appwidget/z1;

    .line 1193
    .line 1194
    iget-object v0, v0, Landroidx/glance/appwidget/z1;->a:Ls3/a;

    .line 1195
    .line 1196
    instance-of v4, v0, Ls3/b;

    .line 1197
    .line 1198
    const-string v5, "setThumbTintList"

    .line 1199
    .line 1200
    if-eqz v4, :cond_25

    .line 1201
    .line 1202
    check-cast v0, Ls3/b;

    .line 1203
    .line 1204
    invoke-static {v0, v2}, Lr3/a;->c(Ls3/b;Landroid/content/Context;)Lr3/b;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    iget-object v4, v0, Lr3/b;->a:Landroid/content/res/ColorStateList;

    .line 1209
    .line 1210
    iget-object v0, v0, Lr3/b;->b:Landroid/content/res/ColorStateList;

    .line 1211
    .line 1212
    invoke-static {v13, v3, v5, v4, v0}, Landroidx/core/widget/p;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_11

    .line 1216
    :cond_25
    instance-of v4, v0, Ls3/d;

    .line 1217
    .line 1218
    if-eqz v4, :cond_28

    .line 1219
    .line 1220
    check-cast v0, Ls3/d;

    .line 1221
    .line 1222
    iget v0, v0, Ls3/d;->a:I

    .line 1223
    .line 1224
    invoke-static {v13, v3, v5, v0}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 1225
    .line 1226
    .line 1227
    :goto_11
    iget-object v0, v7, Landroidx/glance/appwidget/l0;->e:Landroidx/glance/appwidget/y1;

    .line 1228
    .line 1229
    check-cast v0, Landroidx/glance/appwidget/z1;

    .line 1230
    .line 1231
    iget-object v0, v0, Landroidx/glance/appwidget/z1;->b:Ls3/a;

    .line 1232
    .line 1233
    instance-of v4, v0, Ls3/b;

    .line 1234
    .line 1235
    const-string v5, "setTrackTintList"

    .line 1236
    .line 1237
    if-eqz v4, :cond_26

    .line 1238
    .line 1239
    check-cast v0, Ls3/b;

    .line 1240
    .line 1241
    invoke-static {v0, v2}, Lr3/a;->c(Ls3/b;Landroid/content/Context;)Lr3/b;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    iget-object v2, v0, Lr3/b;->a:Landroid/content/res/ColorStateList;

    .line 1246
    .line 1247
    iget-object v0, v0, Lr3/b;->b:Landroid/content/res/ColorStateList;

    .line 1248
    .line 1249
    invoke-static {v13, v3, v5, v2, v0}, Landroidx/core/widget/p;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_12

    .line 1253
    :cond_26
    instance-of v2, v0, Ls3/d;

    .line 1254
    .line 1255
    if-eqz v2, :cond_27

    .line 1256
    .line 1257
    check-cast v0, Ls3/d;

    .line 1258
    .line 1259
    iget v0, v0, Ls3/d;->a:I

    .line 1260
    .line 1261
    invoke-static {v13, v3, v5, v0}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 1262
    .line 1263
    .line 1264
    :goto_12
    move v2, v3

    .line 1265
    goto :goto_13

    .line 1266
    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1267
    .line 1268
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    throw v0

    .line 1272
    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1273
    .line 1274
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    throw v0

    .line 1278
    :cond_29
    const v0, 0x7f0a0f0d

    .line 1279
    .line 1280
    .line 1281
    const/4 v3, 0x0

    .line 1282
    invoke-static {v13, v1, v0, v3, v10}, Landroidx/glance/appwidget/c;->A(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;III)I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    const v4, 0x7f0a0f0e

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v13, v1, v4, v3, v10}, Landroidx/glance/appwidget/c;->A(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;III)I

    .line 1290
    .line 1291
    .line 1292
    move-result v4

    .line 1293
    const v5, 0x7f0a0f0f

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v13, v1, v5, v3, v10}, Landroidx/glance/appwidget/c;->A(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;III)I

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    iget-boolean v5, v7, Landroidx/glance/o;->d:Z

    .line 1301
    .line 1302
    invoke-virtual {v13, v4, v8, v5}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 1303
    .line 1304
    .line 1305
    iget-boolean v5, v7, Landroidx/glance/o;->d:Z

    .line 1306
    .line 1307
    invoke-virtual {v13, v3, v8, v5}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v5, v7, Landroidx/glance/appwidget/l0;->e:Landroidx/glance/appwidget/y1;

    .line 1311
    .line 1312
    check-cast v5, Landroidx/glance/appwidget/z1;

    .line 1313
    .line 1314
    iget-object v5, v5, Landroidx/glance/appwidget/z1;->a:Ls3/a;

    .line 1315
    .line 1316
    iget-boolean v6, v7, Landroidx/glance/o;->d:Z

    .line 1317
    .line 1318
    invoke-static {v5, v2, v6}, Lr3/a;->a(Ls3/a;Landroid/content/Context;Z)J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v5

    .line 1322
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    invoke-virtual {v13, v4, v9, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v4, v7, Landroidx/glance/appwidget/l0;->e:Landroidx/glance/appwidget/y1;

    .line 1330
    .line 1331
    check-cast v4, Landroidx/glance/appwidget/z1;

    .line 1332
    .line 1333
    iget-object v4, v4, Landroidx/glance/appwidget/z1;->b:Ls3/a;

    .line 1334
    .line 1335
    iget-boolean v5, v7, Landroidx/glance/o;->d:Z

    .line 1336
    .line 1337
    invoke-static {v4, v2, v5}, Lr3/a;->a(Ls3/a;Landroid/content/Context;Z)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v4

    .line 1341
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    invoke-virtual {v13, v3, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1346
    .line 1347
    .line 1348
    move v2, v0

    .line 1349
    :goto_13
    iget-object v3, v7, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 1350
    .line 1351
    iget-object v4, v7, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 1352
    .line 1353
    iget v5, v7, Landroidx/glance/s;->c:I

    .line 1354
    .line 1355
    const/16 v6, 0x10

    .line 1356
    .line 1357
    move-object v0, v13

    .line 1358
    invoke-static/range {v0 .. v6}, Lyd0/i2;->o(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;ILjava/lang/String;Landroidx/glance/text/h;II)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v0, v7, Landroidx/glance/appwidget/l0;->f:Landroidx/glance/w;

    .line 1362
    .line 1363
    invoke-static {v1, v13, v0, v11}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 1364
    .line 1365
    .line 1366
    return-void

    .line 1367
    :cond_2a
    instance-of v6, v0, Landroidx/glance/p;

    .line 1368
    .line 1369
    const/4 v11, 0x2

    .line 1370
    const-string v12, "GlanceAppWidget"

    .line 1371
    .line 1372
    const-string v10, " "

    .line 1373
    .line 1374
    const-string v15, "msg"

    .line 1375
    .line 1376
    const-string v5, "GWT:"

    .line 1377
    .line 1378
    if-eqz v6, :cond_3f

    .line 1379
    .line 1380
    check-cast v0, Landroidx/glance/p;

    .line 1381
    .line 1382
    invoke-static {v0}, Landroidx/glance/h;->i(Landroidx/glance/p;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    iget v4, v0, Landroidx/glance/p;->e:I

    .line 1387
    .line 1388
    if-nez v4, :cond_2c

    .line 1389
    .line 1390
    if-eqz v3, :cond_2b

    .line 1391
    .line 1392
    sget-object v3, Landroidx/glance/appwidget/LayoutType;->ImageCropDecorative:Landroidx/glance/appwidget/LayoutType;

    .line 1393
    .line 1394
    goto :goto_14

    .line 1395
    :cond_2b
    sget-object v3, Landroidx/glance/appwidget/LayoutType;->ImageCrop:Landroidx/glance/appwidget/LayoutType;

    .line 1396
    .line 1397
    goto :goto_14

    .line 1398
    :cond_2c
    const/4 v6, 0x1

    .line 1399
    if-ne v4, v6, :cond_2e

    .line 1400
    .line 1401
    if-eqz v3, :cond_2d

    .line 1402
    .line 1403
    sget-object v3, Landroidx/glance/appwidget/LayoutType;->ImageFitDecorative:Landroidx/glance/appwidget/LayoutType;

    .line 1404
    .line 1405
    goto :goto_14

    .line 1406
    :cond_2d
    sget-object v3, Landroidx/glance/appwidget/LayoutType;->ImageFit:Landroidx/glance/appwidget/LayoutType;

    .line 1407
    .line 1408
    goto :goto_14

    .line 1409
    :cond_2e
    if-ne v4, v11, :cond_30

    .line 1410
    .line 1411
    if-eqz v3, :cond_2f

    .line 1412
    .line 1413
    sget-object v3, Landroidx/glance/appwidget/LayoutType;->ImageFillBoundsDecorative:Landroidx/glance/appwidget/LayoutType;

    .line 1414
    .line 1415
    goto :goto_14

    .line 1416
    :cond_2f
    sget-object v3, Landroidx/glance/appwidget/LayoutType;->ImageFillBounds:Landroidx/glance/appwidget/LayoutType;

    .line 1417
    .line 1418
    goto :goto_14

    .line 1419
    :cond_30
    invoke-static {v4}, Landroidx/glance/layout/g;->a(I)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    const-string v4, "Unsupported ContentScale user: "

    .line 1424
    .line 1425
    invoke-static {v4, v3, v15}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    sget-object v6, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-static {v6, v10, v3, v4}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    sget-object v3, Landroidx/glance/appwidget/LayoutType;->ImageFit:Landroidx/glance/appwidget/LayoutType;

    .line 1439
    .line 1440
    :goto_14
    iget-object v4, v0, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 1441
    .line 1442
    invoke-static {v13, v1, v3, v4}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    iget v4, v3, Landroidx/glance/appwidget/b1;->a:I

    .line 1447
    .line 1448
    iget-object v6, v0, Landroidx/glance/p;->b:Landroidx/glance/x;

    .line 1449
    .line 1450
    instance-of v7, v6, Landroidx/glance/a;

    .line 1451
    .line 1452
    if-eqz v7, :cond_31

    .line 1453
    .line 1454
    check-cast v6, Landroidx/glance/a;

    .line 1455
    .line 1456
    iget v6, v6, Landroidx/glance/a;->a:I

    .line 1457
    .line 1458
    invoke-virtual {v13, v4, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_15

    .line 1462
    :cond_31
    instance-of v7, v6, Landroidx/glance/f;

    .line 1463
    .line 1464
    if-eqz v7, :cond_3e

    .line 1465
    .line 1466
    check-cast v6, Landroidx/glance/f;

    .line 1467
    .line 1468
    iget-object v6, v6, Landroidx/glance/f;->a:Landroid/graphics/Bitmap;

    .line 1469
    .line 1470
    invoke-virtual {v13, v4, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 1471
    .line 1472
    .line 1473
    :goto_15
    iget-object v6, v0, Landroidx/glance/p;->c:Landroidx/glance/j;

    .line 1474
    .line 1475
    const-string v7, "setImageAlpha"

    .line 1476
    .line 1477
    if-eqz v6, :cond_38

    .line 1478
    .line 1479
    instance-of v8, v6, Landroidx/glance/y;

    .line 1480
    .line 1481
    if-eqz v8, :cond_35

    .line 1482
    .line 1483
    check-cast v6, Landroidx/glance/y;

    .line 1484
    .line 1485
    iget-object v5, v6, Landroidx/glance/y;->a:Lv3/a;

    .line 1486
    .line 1487
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1488
    .line 1489
    const/16 v8, 0x1f

    .line 1490
    .line 1491
    if-lt v6, v8, :cond_34

    .line 1492
    .line 1493
    const-string v6, "colorProvider"

    .line 1494
    .line 1495
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    instance-of v6, v5, Lt3/b;

    .line 1499
    .line 1500
    if-eqz v6, :cond_32

    .line 1501
    .line 1502
    check-cast v5, Lt3/b;

    .line 1503
    .line 1504
    iget-wide v10, v5, Lt3/b;->a:J

    .line 1505
    .line 1506
    iget-wide v5, v5, Lt3/b;->b:J

    .line 1507
    .line 1508
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    invoke-static {v13, v4, v9, v2, v5}, Landroidx/core/widget/p;->f(Landroid/widget/RemoteViews;ILjava/lang/String;II)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_16

    .line 1520
    :cond_32
    instance-of v6, v5, Lv3/i;

    .line 1521
    .line 1522
    if-eqz v6, :cond_33

    .line 1523
    .line 1524
    check-cast v5, Lv3/i;

    .line 1525
    .line 1526
    iget v2, v5, Lv3/i;->a:I

    .line 1527
    .line 1528
    invoke-static {v13, v4, v9, v2}, Landroidx/core/widget/p;->d(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_16

    .line 1532
    :cond_33
    invoke-interface {v5, v2}, Lv3/a;->a(Landroid/content/Context;)J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v5

    .line 1536
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    invoke-virtual {v13, v4, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_16

    .line 1544
    :cond_34
    invoke-interface {v5, v2}, Lv3/a;->a(Landroid/content/Context;)J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v5

    .line 1548
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    invoke-virtual {v13, v4, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_16

    .line 1556
    :cond_35
    instance-of v8, v6, Landroidx/glance/appwidget/a2;

    .line 1557
    .line 1558
    if-eqz v8, :cond_37

    .line 1559
    .line 1560
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1561
    .line 1562
    const/16 v10, 0x1e

    .line 1563
    .line 1564
    if-gt v8, v10, :cond_36

    .line 1565
    .line 1566
    check-cast v6, Landroidx/glance/appwidget/a2;

    .line 1567
    .line 1568
    iget-object v5, v6, Landroidx/glance/appwidget/a2;->a:Lv3/a;

    .line 1569
    .line 1570
    invoke-interface {v5, v2}, Lv3/a;->a(Landroid/content/Context;)J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v5

    .line 1574
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    invoke-virtual {v13, v4, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    invoke-virtual {v13, v4, v7, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_16

    .line 1589
    :cond_36
    new-instance v2, Ljava/lang/Throwable;

    .line 1590
    .line 1591
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    sget-object v6, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 1599
    .line 1600
    const-string v8, " There is no use case yet to support this colorFilter in S+ versions."

    .line 1601
    .line 1602
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    invoke-static {v5, v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1607
    .line 1608
    .line 1609
    goto :goto_16

    .line 1610
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1611
    .line 1612
    const-string v1, "An unsupported ColorFilter was used."

    .line 1613
    .line 1614
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    throw v0

    .line 1618
    :cond_38
    :goto_16
    iget-object v2, v0, Landroidx/glance/p;->d:Ljava/lang/Float;

    .line 1619
    .line 1620
    if-eqz v2, :cond_39

    .line 1621
    .line 1622
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    const/4 v5, 0x0

    .line 1627
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1628
    .line 1629
    invoke-static {v2, v5, v6}, Lnd/n;->f(FFF)F

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    const/16 v5, 0xff

    .line 1634
    .line 1635
    int-to-float v6, v5

    .line 1636
    mul-float/2addr v2, v6

    .line 1637
    float-to-double v8, v2

    .line 1638
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v8

    .line 1642
    double-to-float v2, v8

    .line 1643
    float-to-int v2, v2

    .line 1644
    const/4 v10, 0x0

    .line 1645
    invoke-static {v2, v10, v5}, Lnd/n;->g(III)I

    .line 1646
    .line 1647
    .line 1648
    move-result v2

    .line 1649
    invoke-virtual {v13, v4, v7, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1650
    .line 1651
    .line 1652
    :cond_39
    iget-object v2, v0, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 1653
    .line 1654
    invoke-static {v1, v13, v2, v3}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 1655
    .line 1656
    .line 1657
    iget v1, v0, Landroidx/glance/p;->e:I

    .line 1658
    .line 1659
    const/4 v6, 0x1

    .line 1660
    if-ne v1, v6, :cond_3d

    .line 1661
    .line 1662
    iget-object v1, v0, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 1663
    .line 1664
    sget-object v2, Landroidx/glance/appwidget/translators/ImageTranslatorKt$translateEmittableImage$$inlined$findModifier$1;->INSTANCE:Landroidx/glance/appwidget/translators/ImageTranslatorKt$translateEmittableImage$$inlined$findModifier$1;

    .line 1665
    .line 1666
    move-object/from16 v3, v22

    .line 1667
    .line 1668
    invoke-interface {v1, v3, v2}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    check-cast v1, Landroidx/glance/layout/q;

    .line 1673
    .line 1674
    if-eqz v1, :cond_3a

    .line 1675
    .line 1676
    iget-object v1, v1, Landroidx/glance/layout/q;->a:Lv3/g;

    .line 1677
    .line 1678
    goto :goto_17

    .line 1679
    :cond_3a
    move-object v1, v3

    .line 1680
    :goto_17
    sget-object v2, Lv3/f;->a:Lv3/f;

    .line 1681
    .line 1682
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    if-nez v1, :cond_3c

    .line 1687
    .line 1688
    iget-object v0, v0, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 1689
    .line 1690
    sget-object v1, Landroidx/glance/appwidget/translators/ImageTranslatorKt$translateEmittableImage$$inlined$findModifier$2;->INSTANCE:Landroidx/glance/appwidget/translators/ImageTranslatorKt$translateEmittableImage$$inlined$findModifier$2;

    .line 1691
    .line 1692
    invoke-interface {v0, v3, v1}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    check-cast v0, Landroidx/glance/layout/l;

    .line 1697
    .line 1698
    if-eqz v0, :cond_3b

    .line 1699
    .line 1700
    iget-object v10, v0, Landroidx/glance/layout/l;->a:Lv3/g;

    .line 1701
    .line 1702
    goto :goto_18

    .line 1703
    :cond_3b
    const/4 v10, 0x0

    .line 1704
    :goto_18
    invoke-static {v10, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    if-eqz v0, :cond_3d

    .line 1709
    .line 1710
    :cond_3c
    const/4 v11, 0x1

    .line 1711
    goto :goto_19

    .line 1712
    :cond_3d
    const/4 v11, 0x0

    .line 1713
    :goto_19
    const-string v0, "setAdjustViewBounds"

    .line 1714
    .line 1715
    invoke-virtual {v13, v4, v0, v11}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 1716
    .line 1717
    .line 1718
    return-void

    .line 1719
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1720
    .line 1721
    const-string v1, "An unsupported ImageProvider type was used."

    .line 1722
    .line 1723
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    throw v0

    .line 1727
    :cond_3f
    instance-of v6, v0, Landroidx/glance/appwidget/h0;

    .line 1728
    .line 1729
    const-string v11, "setProgressBackgroundTintList"

    .line 1730
    .line 1731
    move/from16 v25, v6

    .line 1732
    .line 1733
    const-string v6, "setProgressTintList"

    .line 1734
    .line 1735
    move-object/from16 v26, v9

    .line 1736
    .line 1737
    const-string v9, "Unexpected progress indicator background color: "

    .line 1738
    .line 1739
    move-object/from16 v27, v8

    .line 1740
    .line 1741
    const-string v8, "Unexpected progress indicator color: "

    .line 1742
    .line 1743
    if-eqz v25, :cond_47

    .line 1744
    .line 1745
    check-cast v0, Landroidx/glance/appwidget/h0;

    .line 1746
    .line 1747
    sget-object v2, Landroidx/glance/appwidget/LayoutType;->LinearProgressIndicator:Landroidx/glance/appwidget/LayoutType;

    .line 1748
    .line 1749
    iget-object v3, v0, Landroidx/glance/appwidget/h0;->a:Landroidx/glance/w;

    .line 1750
    .line 1751
    invoke-static {v13, v1, v2, v3}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    iget v3, v2, Landroidx/glance/appwidget/b1;->a:I

    .line 1756
    .line 1757
    iget v4, v0, Landroidx/glance/appwidget/h0;->b:F

    .line 1758
    .line 1759
    const/16 v7, 0x64

    .line 1760
    .line 1761
    int-to-float v14, v7

    .line 1762
    mul-float/2addr v4, v14

    .line 1763
    float-to-int v4, v4

    .line 1764
    iget-boolean v14, v0, Landroidx/glance/appwidget/h0;->c:Z

    .line 1765
    .line 1766
    invoke-virtual {v13, v3, v7, v4, v14}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 1767
    .line 1768
    .line 1769
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1770
    .line 1771
    const/16 v7, 0x1f

    .line 1772
    .line 1773
    if-lt v4, v7, :cond_46

    .line 1774
    .line 1775
    iget-object v4, v0, Landroidx/glance/appwidget/h0;->d:Lv3/a;

    .line 1776
    .line 1777
    instance-of v7, v4, Lv3/h;

    .line 1778
    .line 1779
    if-eqz v7, :cond_40

    .line 1780
    .line 1781
    check-cast v4, Lv3/h;

    .line 1782
    .line 1783
    iget-wide v7, v4, Lv3/h;->a:J

    .line 1784
    .line 1785
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1786
    .line 1787
    .line 1788
    move-result v4

    .line 1789
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v4

    .line 1793
    invoke-static {v13, v3, v6, v4}, Landroidx/core/widget/p;->h(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 1794
    .line 1795
    .line 1796
    :goto_1a
    move-object/from16 p2, v2

    .line 1797
    .line 1798
    goto :goto_1b

    .line 1799
    :cond_40
    instance-of v7, v4, Lv3/i;

    .line 1800
    .line 1801
    if-eqz v7, :cond_41

    .line 1802
    .line 1803
    check-cast v4, Lv3/i;

    .line 1804
    .line 1805
    iget v4, v4, Lv3/i;->a:I

    .line 1806
    .line 1807
    invoke-static {v13, v3, v6, v4}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 1808
    .line 1809
    .line 1810
    goto :goto_1a

    .line 1811
    :cond_41
    instance-of v7, v4, Lt3/b;

    .line 1812
    .line 1813
    if-eqz v7, :cond_42

    .line 1814
    .line 1815
    check-cast v4, Lt3/b;

    .line 1816
    .line 1817
    iget-wide v7, v4, Lt3/b;->a:J

    .line 1818
    .line 1819
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1820
    .line 1821
    .line 1822
    move-result v7

    .line 1823
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v7

    .line 1827
    move-object/from16 p2, v2

    .line 1828
    .line 1829
    iget-wide v1, v4, Lt3/b;->b:J

    .line 1830
    .line 1831
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    invoke-static {v13, v3, v6, v7, v1}, Landroidx/core/widget/p;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_1b

    .line 1843
    :cond_42
    move-object/from16 p2, v2

    .line 1844
    .line 1845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    sget-object v4, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 1865
    .line 1866
    invoke-static {v4, v10, v1, v2}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    :goto_1b
    iget-object v1, v0, Landroidx/glance/appwidget/h0;->e:Lv3/a;

    .line 1870
    .line 1871
    instance-of v2, v1, Lv3/h;

    .line 1872
    .line 1873
    if-eqz v2, :cond_43

    .line 1874
    .line 1875
    check-cast v1, Lv3/h;

    .line 1876
    .line 1877
    iget-wide v1, v1, Lv3/h;->a:J

    .line 1878
    .line 1879
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1880
    .line 1881
    .line 1882
    move-result v1

    .line 1883
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    invoke-static {v13, v3, v11, v1}, Landroidx/core/widget/p;->h(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_1c

    .line 1891
    :cond_43
    instance-of v2, v1, Lv3/i;

    .line 1892
    .line 1893
    if-eqz v2, :cond_44

    .line 1894
    .line 1895
    check-cast v1, Lv3/i;

    .line 1896
    .line 1897
    iget v1, v1, Lv3/i;->a:I

    .line 1898
    .line 1899
    invoke-static {v13, v3, v11, v1}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_1c

    .line 1903
    :cond_44
    instance-of v2, v1, Lt3/b;

    .line 1904
    .line 1905
    if-eqz v2, :cond_45

    .line 1906
    .line 1907
    check-cast v1, Lt3/b;

    .line 1908
    .line 1909
    iget-wide v4, v1, Lt3/b;->a:J

    .line 1910
    .line 1911
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1912
    .line 1913
    .line 1914
    move-result v2

    .line 1915
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    iget-wide v4, v1, Lt3/b;->b:J

    .line 1920
    .line 1921
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 1922
    .line 1923
    .line 1924
    move-result v1

    .line 1925
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    invoke-static {v13, v3, v11, v2, v1}, Landroidx/core/widget/p;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_1c

    .line 1933
    :cond_45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1934
    .line 1935
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v1

    .line 1945
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    sget-object v3, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 1953
    .line 1954
    invoke-static {v3, v10, v1, v2}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_1c

    .line 1958
    :cond_46
    move-object/from16 p2, v2

    .line 1959
    .line 1960
    :goto_1c
    iget-object v0, v0, Landroidx/glance/appwidget/h0;->a:Landroidx/glance/w;

    .line 1961
    .line 1962
    move-object/from16 v1, p1

    .line 1963
    .line 1964
    move-object/from16 v2, p2

    .line 1965
    .line 1966
    invoke-static {v1, v13, v0, v2}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 1967
    .line 1968
    .line 1969
    return-void

    .line 1970
    :cond_47
    move-object/from16 v25, v9

    .line 1971
    .line 1972
    instance-of v9, v0, Landroidx/glance/appwidget/f0;

    .line 1973
    .line 1974
    if-eqz v9, :cond_4c

    .line 1975
    .line 1976
    check-cast v0, Landroidx/glance/appwidget/f0;

    .line 1977
    .line 1978
    sget-object v2, Landroidx/glance/appwidget/LayoutType;->CircularProgressIndicator:Landroidx/glance/appwidget/LayoutType;

    .line 1979
    .line 1980
    iget-object v3, v0, Landroidx/glance/appwidget/f0;->a:Landroidx/glance/w;

    .line 1981
    .line 1982
    invoke-static {v13, v1, v2, v3}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    iget v3, v2, Landroidx/glance/appwidget/b1;->a:I

    .line 1987
    .line 1988
    const/4 v4, 0x0

    .line 1989
    const/4 v6, 0x1

    .line 1990
    invoke-virtual {v13, v3, v4, v4, v6}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 1991
    .line 1992
    .line 1993
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1994
    .line 1995
    const/16 v7, 0x1f

    .line 1996
    .line 1997
    if-lt v4, v7, :cond_4b

    .line 1998
    .line 1999
    iget-object v4, v0, Landroidx/glance/appwidget/f0;->b:Lv3/a;

    .line 2000
    .line 2001
    instance-of v6, v4, Lv3/h;

    .line 2002
    .line 2003
    const-string v7, "setIndeterminateTintList"

    .line 2004
    .line 2005
    if-eqz v6, :cond_48

    .line 2006
    .line 2007
    check-cast v4, Lv3/h;

    .line 2008
    .line 2009
    iget-wide v4, v4, Lv3/h;->a:J

    .line 2010
    .line 2011
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v4

    .line 2019
    invoke-static {v13, v3, v7, v4}, Landroidx/core/widget/p;->h(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_1d

    .line 2023
    :cond_48
    instance-of v6, v4, Lv3/i;

    .line 2024
    .line 2025
    if-eqz v6, :cond_49

    .line 2026
    .line 2027
    check-cast v4, Lv3/i;

    .line 2028
    .line 2029
    iget v4, v4, Lv3/i;->a:I

    .line 2030
    .line 2031
    invoke-static {v13, v3, v7, v4}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_1d

    .line 2035
    :cond_49
    instance-of v6, v4, Lt3/b;

    .line 2036
    .line 2037
    if-eqz v6, :cond_4a

    .line 2038
    .line 2039
    check-cast v4, Lt3/b;

    .line 2040
    .line 2041
    iget-wide v5, v4, Lt3/b;->a:J

    .line 2042
    .line 2043
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 2044
    .line 2045
    .line 2046
    move-result v5

    .line 2047
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v5

    .line 2051
    iget-wide v8, v4, Lt3/b;->b:J

    .line 2052
    .line 2053
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 2054
    .line 2055
    .line 2056
    move-result v4

    .line 2057
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    invoke-static {v13, v3, v7, v5, v4}, Landroidx/core/widget/p;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_1d

    .line 2065
    :cond_4a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2066
    .line 2067
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    invoke-static {v3, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    sget-object v5, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 2085
    .line 2086
    invoke-static {v5, v10, v3, v4}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    :cond_4b
    :goto_1d
    iget-object v0, v0, Landroidx/glance/appwidget/f0;->a:Landroidx/glance/w;

    .line 2090
    .line 2091
    invoke-static {v1, v13, v0, v2}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 2092
    .line 2093
    .line 2094
    return-void

    .line 2095
    :cond_4c
    instance-of v9, v0, Landroidx/glance/appwidget/lazy/c;

    .line 2096
    .line 2097
    if-eqz v9, :cond_5b

    .line 2098
    .line 2099
    move-object v10, v0

    .line 2100
    check-cast v10, Landroidx/glance/appwidget/lazy/c;

    .line 2101
    .line 2102
    iget-object v0, v10, Landroidx/glance/appwidget/lazy/c;->f:Landroidx/glance/appwidget/lazy/f;

    .line 2103
    .line 2104
    new-instance v4, Landroidx/glance/appwidget/lazy/e;

    .line 2105
    .line 2106
    const/4 v6, 0x1

    .line 2107
    invoke-direct {v4, v6}, Landroidx/glance/appwidget/lazy/e;-><init>(I)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v4

    .line 2114
    if-eqz v4, :cond_4d

    .line 2115
    .line 2116
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->VerticalGridOneColumn:Landroidx/glance/appwidget/LayoutType;

    .line 2117
    .line 2118
    goto :goto_1e

    .line 2119
    :cond_4d
    new-instance v4, Landroidx/glance/appwidget/lazy/e;

    .line 2120
    .line 2121
    const/4 v5, 0x2

    .line 2122
    invoke-direct {v4, v5}, Landroidx/glance/appwidget/lazy/e;-><init>(I)V

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v4

    .line 2129
    if-eqz v4, :cond_4e

    .line 2130
    .line 2131
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->VerticalGridTwoColumns:Landroidx/glance/appwidget/LayoutType;

    .line 2132
    .line 2133
    goto :goto_1e

    .line 2134
    :cond_4e
    new-instance v4, Landroidx/glance/appwidget/lazy/e;

    .line 2135
    .line 2136
    const/4 v5, 0x3

    .line 2137
    invoke-direct {v4, v5}, Landroidx/glance/appwidget/lazy/e;-><init>(I)V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v4

    .line 2144
    if-eqz v4, :cond_4f

    .line 2145
    .line 2146
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->VerticalGridThreeColumns:Landroidx/glance/appwidget/LayoutType;

    .line 2147
    .line 2148
    goto :goto_1e

    .line 2149
    :cond_4f
    new-instance v4, Landroidx/glance/appwidget/lazy/e;

    .line 2150
    .line 2151
    const/4 v5, 0x4

    .line 2152
    invoke-direct {v4, v5}, Landroidx/glance/appwidget/lazy/e;-><init>(I)V

    .line 2153
    .line 2154
    .line 2155
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v4

    .line 2159
    if-eqz v4, :cond_50

    .line 2160
    .line 2161
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->VerticalGridFourColumns:Landroidx/glance/appwidget/LayoutType;

    .line 2162
    .line 2163
    goto :goto_1e

    .line 2164
    :cond_50
    new-instance v4, Landroidx/glance/appwidget/lazy/e;

    .line 2165
    .line 2166
    const/4 v5, 0x5

    .line 2167
    invoke-direct {v4, v5}, Landroidx/glance/appwidget/lazy/e;-><init>(I)V

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v0

    .line 2174
    if-eqz v0, :cond_51

    .line 2175
    .line 2176
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->VerticalGridFiveColumns:Landroidx/glance/appwidget/LayoutType;

    .line 2177
    .line 2178
    goto :goto_1e

    .line 2179
    :cond_51
    sget-object v0, Landroidx/glance/appwidget/LayoutType;->VerticalGridAutoFit:Landroidx/glance/appwidget/LayoutType;

    .line 2180
    .line 2181
    :goto_1e
    iget-object v4, v10, Landroidx/glance/appwidget/lazy/c;->d:Landroidx/glance/w;

    .line 2182
    .line 2183
    invoke-static {v13, v1, v0, v4}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v11

    .line 2187
    iget-boolean v0, v1, Landroidx/glance/appwidget/c2;->f:Z

    .line 2188
    .line 2189
    if-nez v0, :cond_5a

    .line 2190
    .line 2191
    iget-object v0, v10, Landroidx/glance/appwidget/lazy/c;->f:Landroidx/glance/appwidget/lazy/f;

    .line 2192
    .line 2193
    instance-of v3, v0, Landroidx/glance/appwidget/lazy/e;

    .line 2194
    .line 2195
    if-eqz v3, :cond_53

    .line 2196
    .line 2197
    check-cast v0, Landroidx/glance/appwidget/lazy/e;

    .line 2198
    .line 2199
    iget v0, v0, Landroidx/glance/appwidget/lazy/e;->a:I

    .line 2200
    .line 2201
    const/4 v6, 0x1

    .line 2202
    if-gt v6, v0, :cond_52

    .line 2203
    .line 2204
    const/4 v3, 0x6

    .line 2205
    if-ge v0, v3, :cond_52

    .line 2206
    .line 2207
    goto :goto_1f

    .line 2208
    :cond_52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2209
    .line 2210
    const-string v1, "Only counts from 1 to 5 are supported."

    .line 2211
    .line 2212
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2213
    .line 2214
    .line 2215
    throw v0

    .line 2216
    :cond_53
    :goto_1f
    iget v7, v11, Landroidx/glance/appwidget/b1;->a:I

    .line 2217
    .line 2218
    new-instance v0, Landroid/content/Intent;

    .line 2219
    .line 2220
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2221
    .line 2222
    .line 2223
    iget-object v3, v10, Landroidx/glance/appwidget/lazy/c;->g:Landroid/os/Bundle;

    .line 2224
    .line 2225
    const/4 v4, 0x0

    .line 2226
    const v15, 0xb000008

    .line 2227
    .line 2228
    .line 2229
    invoke-static {v2, v4, v0, v15, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    invoke-virtual {v13, v7, v0}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v12, Ljava/util/ArrayList;

    .line 2237
    .line 2238
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2239
    .line 2240
    .line 2241
    new-instance v15, Ljava/util/ArrayList;

    .line 2242
    .line 2243
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 2244
    .line 2245
    .line 2246
    const/4 v8, 0x0

    .line 2247
    const v9, 0x3fbdf

    .line 2248
    .line 2249
    .line 2250
    const/4 v1, 0x0

    .line 2251
    const/4 v2, 0x0

    .line 2252
    const/4 v3, 0x0

    .line 2253
    const/4 v4, 0x0

    .line 2254
    const-wide/16 v5, 0x0

    .line 2255
    .line 2256
    move-object/from16 v0, p1

    .line 2257
    .line 2258
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/c2;->a(Landroidx/glance/appwidget/c2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JILjava/lang/Integer;I)Landroidx/glance/appwidget/c2;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v1

    .line 2262
    move-object v3, v0

    .line 2263
    iget-object v0, v10, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 2264
    .line 2265
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    const/4 v2, 0x0

    .line 2270
    const/4 v8, 0x0

    .line 2271
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2272
    .line 2273
    .line 2274
    move-result v4

    .line 2275
    if-eqz v4, :cond_57

    .line 2276
    .line 2277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v4

    .line 2281
    add-int/lit8 v5, v2, 0x1

    .line 2282
    .line 2283
    if-ltz v2, :cond_56

    .line 2284
    .line 2285
    check-cast v4, Landroidx/glance/m;

    .line 2286
    .line 2287
    const-string v6, "null cannot be cast to non-null type androidx.glance.appwidget.lazy.EmittableLazyVerticalGridListItem"

    .line 2288
    .line 2289
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2290
    .line 2291
    .line 2292
    move-object v6, v4

    .line 2293
    check-cast v6, Landroidx/glance/appwidget/lazy/d;

    .line 2294
    .line 2295
    move/from16 p2, v5

    .line 2296
    .line 2297
    iget-wide v5, v6, Landroidx/glance/appwidget/lazy/d;->f:J

    .line 2298
    .line 2299
    invoke-virtual {v1, v2}, Landroidx/glance/appwidget/c2;->c(I)Landroidx/glance/appwidget/c2;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v2

    .line 2303
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v9

    .line 2307
    move-object/from16 v20, v0

    .line 2308
    .line 2309
    iget-object v0, v3, Landroidx/glance/appwidget/c2;->d:Landroidx/glance/appwidget/e1;

    .line 2310
    .line 2311
    invoke-virtual {v0, v4}, Landroidx/glance/appwidget/e1;->a(Landroidx/glance/m;)I

    .line 2312
    .line 2313
    .line 2314
    move-result v0

    .line 2315
    invoke-static {v2, v9, v0}, Landroidx/glance/appwidget/c;->Z(Landroidx/glance/appwidget/c2;Ljava/util/List;I)Landroid/widget/RemoteViews;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2330
    .line 2331
    .line 2332
    if-nez v8, :cond_55

    .line 2333
    .line 2334
    cmp-long v0, v5, v16

    .line 2335
    .line 2336
    if-lez v0, :cond_54

    .line 2337
    .line 2338
    goto :goto_21

    .line 2339
    :cond_54
    const/4 v8, 0x0

    .line 2340
    goto :goto_22

    .line 2341
    :cond_55
    :goto_21
    const/4 v8, 0x1

    .line 2342
    :goto_22
    move/from16 v2, p2

    .line 2343
    .line 2344
    move-object/from16 v0, v20

    .line 2345
    .line 2346
    goto :goto_20

    .line 2347
    :cond_56
    invoke-static {}, Lyd0/g2;->A()V

    .line 2348
    .line 2349
    .line 2350
    const/16 v22, 0x0

    .line 2351
    .line 2352
    throw v22

    .line 2353
    :cond_57
    sget v0, Landroidx/glance/appwidget/g1;->c:I

    .line 2354
    .line 2355
    const/4 v6, 0x1

    .line 2356
    if-ge v0, v6, :cond_59

    .line 2357
    .line 2358
    new-instance v0, Ljava/util/ArrayList;

    .line 2359
    .line 2360
    const/16 v5, 0xa

    .line 2361
    .line 2362
    invoke-static {v15, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 2363
    .line 2364
    .line 2365
    move-result v1

    .line 2366
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v1

    .line 2373
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2374
    .line 2375
    .line 2376
    move-result v2

    .line 2377
    if-eqz v2, :cond_58

    .line 2378
    .line 2379
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v2

    .line 2383
    check-cast v2, Landroid/widget/RemoteViews;

    .line 2384
    .line 2385
    invoke-virtual {v2}, Landroid/widget/RemoteViews;->getLayoutId()I

    .line 2386
    .line 2387
    .line 2388
    move-result v2

    .line 2389
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v2

    .line 2393
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2394
    .line 2395
    .line 2396
    goto :goto_23

    .line 2397
    :cond_58
    invoke-static {v0}, Lkotlin/collections/q;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    check-cast v0, Ljava/util/Collection;

    .line 2402
    .line 2403
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2404
    .line 2405
    .line 2406
    move-result v0

    .line 2407
    :cond_59
    new-instance v1, Landroidx/glance/appwidget/n1;

    .line 2408
    .line 2409
    invoke-static {v12}, Lkotlin/collections/q;->F0(Ljava/util/List;)[J

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    const/4 v4, 0x0

    .line 2414
    new-array v4, v4, [Landroid/widget/RemoteViews;

    .line 2415
    .line 2416
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v4

    .line 2420
    check-cast v4, [Landroid/widget/RemoteViews;

    .line 2421
    .line 2422
    const/4 v6, 0x1

    .line 2423
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 2424
    .line 2425
    .line 2426
    move-result v0

    .line 2427
    invoke-direct {v1, v2, v4, v8, v0}, Landroidx/glance/appwidget/n1;-><init>([J[Landroid/widget/RemoteViews;ZI)V

    .line 2428
    .line 2429
    .line 2430
    iget-wide v4, v3, Landroidx/glance/appwidget/c2;->j:J

    .line 2431
    .line 2432
    invoke-static {v4, v5}, Landroidx/glance/appwidget/c;->W(J)Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    invoke-static {v13, v3, v7, v0, v1}, Landroidx/glance/appwidget/c;->O(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;ILjava/lang/String;Landroidx/glance/appwidget/n1;)V

    .line 2437
    .line 2438
    .line 2439
    iget-object v0, v10, Landroidx/glance/appwidget/lazy/c;->d:Landroidx/glance/w;

    .line 2440
    .line 2441
    invoke-static {v3, v13, v0, v11}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 2442
    .line 2443
    .line 2444
    return-void

    .line 2445
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2446
    .line 2447
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    throw v0

    .line 2451
    :cond_5b
    move-object v3, v1

    .line 2452
    instance-of v1, v0, Landroidx/glance/appwidget/lazy/d;

    .line 2453
    .line 2454
    if-eqz v1, :cond_5d

    .line 2455
    .line 2456
    check-cast v0, Landroidx/glance/appwidget/lazy/d;

    .line 2457
    .line 2458
    iget-object v1, v0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 2459
    .line 2460
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2461
    .line 2462
    .line 2463
    move-result v2

    .line 2464
    const/4 v6, 0x1

    .line 2465
    if-ne v2, v6, :cond_5c

    .line 2466
    .line 2467
    iget-object v0, v0, Landroidx/glance/q;->d:Landroidx/glance/layout/c;

    .line 2468
    .line 2469
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2470
    .line 2471
    .line 2472
    move-result v0

    .line 2473
    if-eqz v0, :cond_5c

    .line 2474
    .line 2475
    invoke-static {v1}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    check-cast v0, Landroidx/glance/m;

    .line 2480
    .line 2481
    invoke-static {v13, v3, v0}, Landroidx/glance/appwidget/c;->Y(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/m;)V

    .line 2482
    .line 2483
    .line 2484
    return-void

    .line 2485
    :cond_5c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2486
    .line 2487
    const-string v1, "Lazy vertical grid items can only have a single child align at the center start of the view. The normalization of the composition tree failed."

    .line 2488
    .line 2489
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2490
    .line 2491
    .line 2492
    throw v0

    .line 2493
    :cond_5d
    instance-of v1, v0, Landroidx/glance/appwidget/i0;

    .line 2494
    .line 2495
    if-eqz v1, :cond_62

    .line 2496
    .line 2497
    move-object v8, v0

    .line 2498
    check-cast v8, Landroidx/glance/appwidget/i0;

    .line 2499
    .line 2500
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2501
    .line 2502
    const/16 v1, 0x1f

    .line 2503
    .line 2504
    if-lt v0, v1, :cond_5e

    .line 2505
    .line 2506
    sget-object v4, Landroidx/glance/appwidget/LayoutType;->RadioButton:Landroidx/glance/appwidget/LayoutType;

    .line 2507
    .line 2508
    goto :goto_24

    .line 2509
    :cond_5e
    sget-object v4, Landroidx/glance/appwidget/LayoutType;->RadioButtonBackport:Landroidx/glance/appwidget/LayoutType;

    .line 2510
    .line 2511
    :goto_24
    iget-object v5, v8, Landroidx/glance/appwidget/i0;->f:Landroidx/glance/w;

    .line 2512
    .line 2513
    invoke-static {v13, v3, v4, v5}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v9

    .line 2517
    iget v10, v9, Landroidx/glance/appwidget/b1;->a:I

    .line 2518
    .line 2519
    if-lt v0, v1, :cond_61

    .line 2520
    .line 2521
    iget-boolean v0, v8, Landroidx/glance/o;->d:Z

    .line 2522
    .line 2523
    invoke-static {v13, v10, v0}, Lcom/google/android/appfunctions/internal/d;->b(Landroid/widget/RemoteViews;IZ)V

    .line 2524
    .line 2525
    .line 2526
    iget-object v0, v8, Landroidx/glance/appwidget/i0;->e:Landroidx/glance/appwidget/m1;

    .line 2527
    .line 2528
    iget-object v0, v0, Landroidx/glance/appwidget/m1;->a:Ls3/a;

    .line 2529
    .line 2530
    instance-of v1, v0, Ls3/b;

    .line 2531
    .line 2532
    if-eqz v1, :cond_5f

    .line 2533
    .line 2534
    check-cast v0, Ls3/b;

    .line 2535
    .line 2536
    invoke-static {v0, v2}, Lr3/a;->c(Ls3/b;Landroid/content/Context;)Lr3/b;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    iget-object v1, v0, Lr3/b;->a:Landroid/content/res/ColorStateList;

    .line 2541
    .line 2542
    iget-object v0, v0, Lr3/b;->b:Landroid/content/res/ColorStateList;

    .line 2543
    .line 2544
    invoke-static {v13, v10, v7, v1, v0}, Landroidx/core/widget/p;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 2545
    .line 2546
    .line 2547
    goto :goto_25

    .line 2548
    :cond_5f
    instance-of v1, v0, Ls3/d;

    .line 2549
    .line 2550
    if-eqz v1, :cond_60

    .line 2551
    .line 2552
    check-cast v0, Ls3/d;

    .line 2553
    .line 2554
    iget v0, v0, Ls3/d;->a:I

    .line 2555
    .line 2556
    invoke-static {v13, v10, v7, v0}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 2557
    .line 2558
    .line 2559
    :cond_60
    :goto_25
    move v2, v10

    .line 2560
    move-object/from16 v7, v27

    .line 2561
    .line 2562
    goto :goto_26

    .line 2563
    :cond_61
    const v0, 0x7f0a0c6c

    .line 2564
    .line 2565
    .line 2566
    const/16 v1, 0xc

    .line 2567
    .line 2568
    const/4 v4, 0x0

    .line 2569
    invoke-static {v13, v3, v0, v4, v1}, Landroidx/glance/appwidget/c;->A(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;III)I

    .line 2570
    .line 2571
    .line 2572
    move-result v0

    .line 2573
    const v5, 0x7f0a0c6b

    .line 2574
    .line 2575
    .line 2576
    invoke-static {v13, v3, v5, v4, v1}, Landroidx/glance/appwidget/c;->A(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;III)I

    .line 2577
    .line 2578
    .line 2579
    move-result v1

    .line 2580
    iget-boolean v4, v8, Landroidx/glance/o;->d:Z

    .line 2581
    .line 2582
    move-object/from16 v7, v27

    .line 2583
    .line 2584
    invoke-virtual {v13, v1, v7, v4}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 2585
    .line 2586
    .line 2587
    iget-object v4, v8, Landroidx/glance/appwidget/i0;->e:Landroidx/glance/appwidget/m1;

    .line 2588
    .line 2589
    iget-object v4, v4, Landroidx/glance/appwidget/m1;->a:Ls3/a;

    .line 2590
    .line 2591
    iget-boolean v5, v8, Landroidx/glance/o;->d:Z

    .line 2592
    .line 2593
    invoke-static {v4, v2, v5}, Lr3/a;->a(Ls3/a;Landroid/content/Context;Z)J

    .line 2594
    .line 2595
    .line 2596
    move-result-wide v4

    .line 2597
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 2598
    .line 2599
    .line 2600
    move-result v2

    .line 2601
    move-object/from16 v4, v26

    .line 2602
    .line 2603
    invoke-virtual {v13, v1, v4, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 2604
    .line 2605
    .line 2606
    move v2, v0

    .line 2607
    :goto_26
    iget-object v3, v8, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 2608
    .line 2609
    iget-object v4, v8, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 2610
    .line 2611
    iget v5, v8, Landroidx/glance/s;->c:I

    .line 2612
    .line 2613
    const/16 v6, 0x10

    .line 2614
    .line 2615
    move-object/from16 v1, p1

    .line 2616
    .line 2617
    move-object v0, v13

    .line 2618
    invoke-static/range {v0 .. v6}, Lyd0/i2;->o(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;ILjava/lang/String;Landroidx/glance/text/h;II)V

    .line 2619
    .line 2620
    .line 2621
    iget-boolean v0, v8, Landroidx/glance/appwidget/i0;->g:Z

    .line 2622
    .line 2623
    invoke-virtual {v13, v10, v7, v0}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 2624
    .line 2625
    .line 2626
    iget-object v0, v8, Landroidx/glance/appwidget/i0;->f:Landroidx/glance/w;

    .line 2627
    .line 2628
    invoke-static {v1, v13, v0, v9}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 2629
    .line 2630
    .line 2631
    return-void

    .line 2632
    :cond_62
    move-object v1, v3

    .line 2633
    instance-of v2, v0, Landroidx/glance/appwidget/j0;

    .line 2634
    .line 2635
    if-eqz v2, :cond_66

    .line 2636
    .line 2637
    check-cast v0, Landroidx/glance/appwidget/j0;

    .line 2638
    .line 2639
    iget-object v2, v0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 2640
    .line 2641
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2642
    .line 2643
    .line 2644
    move-result v3

    .line 2645
    const/4 v6, 0x1

    .line 2646
    if-gt v3, v6, :cond_65

    .line 2647
    .line 2648
    invoke-static {v2}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v2

    .line 2652
    check-cast v2, Landroidx/glance/m;

    .line 2653
    .line 2654
    if-eqz v2, :cond_64

    .line 2655
    .line 2656
    iget v0, v0, Landroidx/glance/appwidget/j0;->f:F

    .line 2657
    .line 2658
    const/high16 v3, -0x40800000    # -1.0f

    .line 2659
    .line 2660
    cmpg-float v3, v0, v3

    .line 2661
    .line 2662
    if-nez v3, :cond_63

    .line 2663
    .line 2664
    goto :goto_27

    .line 2665
    :cond_63
    iput v0, v1, Landroidx/glance/appwidget/c2;->q:F

    .line 2666
    .line 2667
    :goto_27
    invoke-static {v13, v1, v2}, Landroidx/glance/appwidget/c;->Y(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/m;)V

    .line 2668
    .line 2669
    .line 2670
    :cond_64
    return-void

    .line 2671
    :cond_65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2672
    .line 2673
    .line 2674
    move-result v0

    .line 2675
    const-string v1, "Size boxes can only have at most one child "

    .line 2676
    .line 2677
    const-string v2, ". The normalization of the composition tree failed."

    .line 2678
    .line 2679
    invoke-static {v0, v1, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v0

    .line 2683
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2684
    .line 2685
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2690
    .line 2691
    .line 2692
    throw v1

    .line 2693
    :cond_66
    instance-of v2, v0, Landroidx/glance/appwidget/d0;

    .line 2694
    .line 2695
    if-eqz v2, :cond_6e

    .line 2696
    .line 2697
    check-cast v0, Landroidx/glance/appwidget/d0;

    .line 2698
    .line 2699
    sget-object v2, Landroidx/glance/appwidget/LayoutType;->SeslArcProgressIndicator:Landroidx/glance/appwidget/LayoutType;

    .line 2700
    .line 2701
    iget-object v3, v0, Landroidx/glance/appwidget/d0;->a:Landroidx/glance/w;

    .line 2702
    .line 2703
    invoke-static {v13, v1, v2, v3}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v2

    .line 2707
    iget v3, v2, Landroidx/glance/appwidget/b1;->a:I

    .line 2708
    .line 2709
    iget v4, v0, Landroidx/glance/appwidget/d0;->d:F

    .line 2710
    .line 2711
    const/16 v7, 0x64

    .line 2712
    .line 2713
    int-to-float v9, v7

    .line 2714
    mul-float/2addr v4, v9

    .line 2715
    float-to-int v4, v4

    .line 2716
    const/4 v9, 0x0

    .line 2717
    invoke-virtual {v13, v3, v7, v4, v9}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 2718
    .line 2719
    .line 2720
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2721
    .line 2722
    const/16 v7, 0x1f

    .line 2723
    .line 2724
    if-lt v4, v7, :cond_6d

    .line 2725
    .line 2726
    iget-object v4, v0, Landroidx/glance/appwidget/d0;->b:Lv3/a;

    .line 2727
    .line 2728
    instance-of v7, v4, Lv3/h;

    .line 2729
    .line 2730
    const-string v9, "ArcTranslator"

    .line 2731
    .line 2732
    if-eqz v7, :cond_67

    .line 2733
    .line 2734
    check-cast v4, Lv3/h;

    .line 2735
    .line 2736
    iget-wide v7, v4, Lv3/h;->a:J

    .line 2737
    .line 2738
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 2739
    .line 2740
    .line 2741
    move-result v4

    .line 2742
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v4

    .line 2746
    invoke-static {v13, v3, v6, v4}, Landroidx/core/widget/p;->h(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 2747
    .line 2748
    .line 2749
    :goto_28
    move-object/from16 p2, v2

    .line 2750
    .line 2751
    goto :goto_29

    .line 2752
    :cond_67
    instance-of v7, v4, Lv3/i;

    .line 2753
    .line 2754
    if-eqz v7, :cond_68

    .line 2755
    .line 2756
    check-cast v4, Lv3/i;

    .line 2757
    .line 2758
    iget v4, v4, Lv3/i;->a:I

    .line 2759
    .line 2760
    invoke-static {v13, v3, v6, v4}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 2761
    .line 2762
    .line 2763
    goto :goto_28

    .line 2764
    :cond_68
    instance-of v7, v4, Lt3/b;

    .line 2765
    .line 2766
    if-eqz v7, :cond_69

    .line 2767
    .line 2768
    check-cast v4, Lt3/b;

    .line 2769
    .line 2770
    iget-wide v7, v4, Lt3/b;->a:J

    .line 2771
    .line 2772
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 2773
    .line 2774
    .line 2775
    move-result v7

    .line 2776
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v7

    .line 2780
    move-object/from16 p2, v2

    .line 2781
    .line 2782
    iget-wide v1, v4, Lt3/b;->b:J

    .line 2783
    .line 2784
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 2785
    .line 2786
    .line 2787
    move-result v1

    .line 2788
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v1

    .line 2792
    invoke-static {v13, v3, v6, v7, v1}, Landroidx/core/widget/p;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 2793
    .line 2794
    .line 2795
    goto :goto_29

    .line 2796
    :cond_69
    move-object/from16 p2, v2

    .line 2797
    .line 2798
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2799
    .line 2800
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2804
    .line 2805
    .line 2806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v1

    .line 2810
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v2

    .line 2817
    sget-object v4, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 2818
    .line 2819
    invoke-static {v4, v10, v1, v2}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2820
    .line 2821
    .line 2822
    :goto_29
    iget-object v1, v0, Landroidx/glance/appwidget/d0;->c:Lv3/a;

    .line 2823
    .line 2824
    instance-of v2, v1, Lv3/h;

    .line 2825
    .line 2826
    if-eqz v2, :cond_6a

    .line 2827
    .line 2828
    check-cast v1, Lv3/h;

    .line 2829
    .line 2830
    iget-wide v1, v1, Lv3/h;->a:J

    .line 2831
    .line 2832
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 2833
    .line 2834
    .line 2835
    move-result v1

    .line 2836
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v1

    .line 2840
    invoke-static {v13, v3, v11, v1}, Landroidx/core/widget/p;->h(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 2841
    .line 2842
    .line 2843
    goto :goto_2a

    .line 2844
    :cond_6a
    instance-of v2, v1, Lv3/i;

    .line 2845
    .line 2846
    if-eqz v2, :cond_6b

    .line 2847
    .line 2848
    check-cast v1, Lv3/i;

    .line 2849
    .line 2850
    iget v1, v1, Lv3/i;->a:I

    .line 2851
    .line 2852
    invoke-static {v13, v3, v11, v1}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 2853
    .line 2854
    .line 2855
    goto :goto_2a

    .line 2856
    :cond_6b
    instance-of v2, v1, Lt3/b;

    .line 2857
    .line 2858
    if-eqz v2, :cond_6c

    .line 2859
    .line 2860
    check-cast v1, Lt3/b;

    .line 2861
    .line 2862
    iget-wide v4, v1, Lt3/b;->a:J

    .line 2863
    .line 2864
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 2865
    .line 2866
    .line 2867
    move-result v2

    .line 2868
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v2

    .line 2872
    iget-wide v4, v1, Lt3/b;->b:J

    .line 2873
    .line 2874
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 2875
    .line 2876
    .line 2877
    move-result v1

    .line 2878
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v1

    .line 2882
    invoke-static {v13, v3, v11, v2, v1}, Landroidx/core/widget/p;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 2883
    .line 2884
    .line 2885
    goto :goto_2a

    .line 2886
    :cond_6c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2887
    .line 2888
    move-object/from16 v3, v25

    .line 2889
    .line 2890
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v1

    .line 2900
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v2

    .line 2907
    sget-object v3, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 2908
    .line 2909
    invoke-static {v3, v10, v1, v2}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2910
    .line 2911
    .line 2912
    goto :goto_2a

    .line 2913
    :cond_6d
    move-object/from16 p2, v2

    .line 2914
    .line 2915
    :goto_2a
    iget-object v0, v0, Landroidx/glance/appwidget/d0;->a:Landroidx/glance/w;

    .line 2916
    .line 2917
    move-object/from16 v1, p1

    .line 2918
    .line 2919
    move-object/from16 v2, p2

    .line 2920
    .line 2921
    invoke-static {v1, v13, v0, v2}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 2922
    .line 2923
    .line 2924
    return-void

    .line 2925
    :cond_6e
    move-object/from16 v3, v25

    .line 2926
    .line 2927
    instance-of v2, v0, Landroidx/glance/appwidget/k0;

    .line 2928
    .line 2929
    if-eqz v2, :cond_76

    .line 2930
    .line 2931
    check-cast v0, Landroidx/glance/appwidget/k0;

    .line 2932
    .line 2933
    sget-object v2, Landroidx/glance/appwidget/LayoutType;->SeslStackedProgressIndicator:Landroidx/glance/appwidget/LayoutType;

    .line 2934
    .line 2935
    iget-object v4, v0, Landroidx/glance/appwidget/k0;->a:Landroidx/glance/w;

    .line 2936
    .line 2937
    invoke-static {v13, v1, v2, v4}, Landroidx/glance/appwidget/g1;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/w;)Landroidx/glance/appwidget/b1;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v2

    .line 2941
    iget v4, v2, Landroidx/glance/appwidget/b1;->a:I

    .line 2942
    .line 2943
    iget v7, v0, Landroidx/glance/appwidget/k0;->b:F

    .line 2944
    .line 2945
    const/16 v9, 0x64

    .line 2946
    .line 2947
    int-to-float v12, v9

    .line 2948
    mul-float/2addr v7, v12

    .line 2949
    float-to-int v7, v7

    .line 2950
    const/4 v12, 0x0

    .line 2951
    invoke-virtual {v13, v4, v9, v7, v12}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 2952
    .line 2953
    .line 2954
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2955
    .line 2956
    const/16 v9, 0x1f

    .line 2957
    .line 2958
    if-lt v7, v9, :cond_75

    .line 2959
    .line 2960
    iget-object v7, v0, Landroidx/glance/appwidget/k0;->c:Lv3/a;

    .line 2961
    .line 2962
    instance-of v9, v7, Lv3/h;

    .line 2963
    .line 2964
    const-string v12, "StackedTranslator"

    .line 2965
    .line 2966
    if-eqz v9, :cond_6f

    .line 2967
    .line 2968
    check-cast v7, Lv3/h;

    .line 2969
    .line 2970
    iget-wide v7, v7, Lv3/h;->a:J

    .line 2971
    .line 2972
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 2973
    .line 2974
    .line 2975
    move-result v7

    .line 2976
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v7

    .line 2980
    invoke-static {v13, v4, v6, v7}, Landroidx/core/widget/p;->h(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 2981
    .line 2982
    .line 2983
    :goto_2b
    move-object/from16 p2, v2

    .line 2984
    .line 2985
    goto :goto_2c

    .line 2986
    :cond_6f
    instance-of v9, v7, Lv3/i;

    .line 2987
    .line 2988
    if-eqz v9, :cond_70

    .line 2989
    .line 2990
    check-cast v7, Lv3/i;

    .line 2991
    .line 2992
    iget v7, v7, Lv3/i;->a:I

    .line 2993
    .line 2994
    invoke-static {v13, v4, v6, v7}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 2995
    .line 2996
    .line 2997
    goto :goto_2b

    .line 2998
    :cond_70
    instance-of v9, v7, Lt3/b;

    .line 2999
    .line 3000
    if-eqz v9, :cond_71

    .line 3001
    .line 3002
    check-cast v7, Lt3/b;

    .line 3003
    .line 3004
    iget-wide v8, v7, Lt3/b;->a:J

    .line 3005
    .line 3006
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 3007
    .line 3008
    .line 3009
    move-result v8

    .line 3010
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v8

    .line 3014
    move-object/from16 p2, v2

    .line 3015
    .line 3016
    iget-wide v1, v7, Lt3/b;->b:J

    .line 3017
    .line 3018
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 3019
    .line 3020
    .line 3021
    move-result v1

    .line 3022
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v1

    .line 3026
    invoke-static {v13, v4, v6, v8, v1}, Landroidx/core/widget/p;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 3027
    .line 3028
    .line 3029
    goto :goto_2c

    .line 3030
    :cond_71
    move-object/from16 p2, v2

    .line 3031
    .line 3032
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3033
    .line 3034
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3038
    .line 3039
    .line 3040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v1

    .line 3044
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v2

    .line 3051
    sget-object v6, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 3052
    .line 3053
    invoke-static {v6, v10, v1, v2}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3054
    .line 3055
    .line 3056
    :goto_2c
    iget-object v1, v0, Landroidx/glance/appwidget/k0;->d:Lv3/a;

    .line 3057
    .line 3058
    instance-of v2, v1, Lv3/h;

    .line 3059
    .line 3060
    if-eqz v2, :cond_72

    .line 3061
    .line 3062
    check-cast v1, Lv3/h;

    .line 3063
    .line 3064
    iget-wide v1, v1, Lv3/h;->a:J

    .line 3065
    .line 3066
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 3067
    .line 3068
    .line 3069
    move-result v1

    .line 3070
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v1

    .line 3074
    invoke-static {v13, v4, v11, v1}, Landroidx/core/widget/p;->h(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 3075
    .line 3076
    .line 3077
    goto :goto_2d

    .line 3078
    :cond_72
    instance-of v2, v1, Lv3/i;

    .line 3079
    .line 3080
    if-eqz v2, :cond_73

    .line 3081
    .line 3082
    check-cast v1, Lv3/i;

    .line 3083
    .line 3084
    iget v1, v1, Lv3/i;->a:I

    .line 3085
    .line 3086
    invoke-static {v13, v4, v11, v1}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 3087
    .line 3088
    .line 3089
    goto :goto_2d

    .line 3090
    :cond_73
    instance-of v2, v1, Lt3/b;

    .line 3091
    .line 3092
    if-eqz v2, :cond_74

    .line 3093
    .line 3094
    check-cast v1, Lt3/b;

    .line 3095
    .line 3096
    iget-wide v2, v1, Lt3/b;->a:J

    .line 3097
    .line 3098
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 3099
    .line 3100
    .line 3101
    move-result v2

    .line 3102
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v2

    .line 3106
    iget-wide v5, v1, Lt3/b;->b:J

    .line 3107
    .line 3108
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 3109
    .line 3110
    .line 3111
    move-result v1

    .line 3112
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v1

    .line 3116
    invoke-static {v13, v4, v11, v2, v1}, Landroidx/core/widget/p;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 3117
    .line 3118
    .line 3119
    goto :goto_2d

    .line 3120
    :cond_74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3121
    .line 3122
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3126
    .line 3127
    .line 3128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v1

    .line 3132
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3133
    .line 3134
    .line 3135
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v2

    .line 3139
    sget-object v3, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 3140
    .line 3141
    invoke-static {v3, v10, v1, v2}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3142
    .line 3143
    .line 3144
    goto :goto_2d

    .line 3145
    :cond_75
    move-object/from16 p2, v2

    .line 3146
    .line 3147
    :goto_2d
    iget-object v0, v0, Landroidx/glance/appwidget/k0;->a:Landroidx/glance/w;

    .line 3148
    .line 3149
    move-object/from16 v1, p1

    .line 3150
    .line 3151
    move-object/from16 v2, p2

    .line 3152
    .line 3153
    invoke-static {v1, v13, v0, v2}, Landroidx/glance/appwidget/q;->a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V

    .line 3154
    .line 3155
    .line 3156
    return-void

    .line 3157
    :cond_76
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3158
    .line 3159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v0

    .line 3163
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v0

    .line 3167
    const-string v2, "Unknown element type "

    .line 3168
    .line 3169
    invoke-static {v2, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v0

    .line 3173
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3174
    .line 3175
    .line 3176
    throw v1
.end method

.method public static final Z(Landroidx/glance/appwidget/c2;Ljava/util/List;I)Landroid/widget/RemoteViews;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "children"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljava/lang/Iterable;

    .line 14
    .line 15
    instance-of v4, v3, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Landroidx/glance/m;

    .line 44
    .line 45
    instance-of v5, v5, Landroidx/glance/appwidget/j0;

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/glance/m;

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v3, v2}, Landroidx/glance/appwidget/g1;->a(Landroidx/glance/appwidget/c2;Landroidx/glance/w;I)Landroidx/glance/appwidget/o1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, v2, Landroidx/glance/appwidget/o1;->a:Landroid/widget/RemoteViews;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroidx/glance/appwidget/c2;->d(Landroidx/glance/appwidget/o1;)Landroidx/glance/appwidget/c2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v3, v0, v1}, Landroidx/glance/appwidget/c;->Y(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/m;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v4, "null cannot be cast to non-null type androidx.glance.appwidget.EmittableSizeBox"

    .line 78
    .line 79
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v1, Landroidx/glance/appwidget/j0;

    .line 83
    .line 84
    iget-object v1, v1, Landroidx/glance/appwidget/j0;->e:Landroidx/glance/appwidget/w1;

    .line 85
    .line 86
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v6, 0xa

    .line 89
    .line 90
    invoke-static {v3, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/4 v8, 0x0

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Landroidx/glance/m;

    .line 113
    .line 114
    invoke-static {v7, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v9, v7

    .line 118
    check-cast v9, Landroidx/glance/appwidget/j0;

    .line 119
    .line 120
    iget-wide v9, v9, Landroidx/glance/appwidget/j0;->d:J

    .line 121
    .line 122
    invoke-interface {v7}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v0, v11, v2}, Landroidx/glance/appwidget/g1;->a(Landroidx/glance/appwidget/c2;Landroidx/glance/w;I)Landroidx/glance/appwidget/o1;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-object v12, v11, Landroidx/glance/appwidget/o1;->a:Landroid/widget/RemoteViews;

    .line 131
    .line 132
    iget-object v11, v11, Landroidx/glance/appwidget/o1;->b:Landroidx/glance/appwidget/b1;

    .line 133
    .line 134
    invoke-virtual {v0, v11, v8}, Landroidx/glance/appwidget/c2;->b(Landroidx/glance/appwidget/b1;I)Landroidx/glance/appwidget/c2;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-direct {v14, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 141
    .line 142
    .line 143
    move-object v8, v12

    .line 144
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 145
    .line 146
    const/4 v13, -0x1

    .line 147
    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 148
    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const v19, 0x3fcbf

    .line 153
    .line 154
    .line 155
    move-wide v15, v9

    .line 156
    move-object v10, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    invoke-static/range {v10 .. v19}, Landroidx/glance/appwidget/c2;->a(Landroidx/glance/appwidget/c2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JILjava/lang/Integer;I)Landroidx/glance/appwidget/c2;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v8, v9, v7}, Landroidx/glance/appwidget/c;->Y(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;Landroidx/glance/m;)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Landroid/util/SizeF;

    .line 169
    .line 170
    invoke-static/range {v15 .. v16}, Lv1/h;->c(J)F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-static/range {v15 .. v16}, Lv1/h;->b(J)F

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-direct {v7, v9, v10}, Landroid/util/SizeF;-><init>(FF)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    instance-of v2, v1, Landroidx/glance/appwidget/v1;

    .line 191
    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    invoke-static {v5}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lkotlin/Pair;

    .line 199
    .line 200
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/widget/RemoteViews;

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_4
    instance-of v2, v1, Landroidx/glance/appwidget/u1;

    .line 208
    .line 209
    sget-object v3, Landroidx/glance/appwidget/t1;->a:Landroidx/glance/appwidget/t1;

    .line 210
    .line 211
    const/4 v4, 0x1

    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    move v2, v4

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    :goto_2
    if-eqz v2, :cond_e

    .line 221
    .line 222
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    const/16 v7, 0x1f

    .line 225
    .line 226
    const/4 v9, 0x2

    .line 227
    if-lt v2, v7, :cond_9

    .line 228
    .line 229
    iget-object v2, v0, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 230
    .line 231
    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget v0, v0, Landroidx/glance/appwidget/c2;->b:I

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v2, "semHostType"

    .line 242
    .line 243
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_6

    .line 248
    .line 249
    move v8, v4

    .line 250
    :cond_6
    if-eqz v8, :cond_8

    .line 251
    .line 252
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-ne v0, v9, :cond_8

    .line 263
    .line 264
    new-instance v0, Landroidx/glance/appwidget/q1;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v0}, Lkotlin/collections/q;->w0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Iterable;

    .line 274
    .line 275
    new-instance v1, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {v0, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_7

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lkotlin/Pair;

    .line 299
    .line 300
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Landroid/widget/RemoteViews;

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    invoke-static {v1}, Landroidx/glance/appwidget/c;->p(Ljava/util/ArrayList;)Landroid/widget/RemoteViews;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :cond_8
    invoke-static {v5}, Lkotlin/collections/b0;->y(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Landroidx/glance/appwidget/e;->c(Ljava/util/Map;)Landroid/widget/RemoteViews;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eq v0, v4, :cond_a

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ne v0, v9, :cond_b

    .line 335
    .line 336
    :cond_a
    move v8, v4

    .line 337
    :cond_b
    if-eqz v8, :cond_d

    .line 338
    .line 339
    new-instance v0, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-static {v5, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_c

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lkotlin/Pair;

    .line 363
    .line 364
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Landroid/widget/RemoteViews;

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_c
    invoke-static {v0}, Landroidx/glance/appwidget/c;->p(Ljava/util/ArrayList;)Landroid/widget/RemoteViews;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 380
    .line 381
    const-string v1, "unsupported views size"

    .line 382
    .line 383
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 388
    .line 389
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 390
    .line 391
    .line 392
    throw v0
.end method

.method public static final a(Landroid/widget/RemoteViews;ILandroidx/glance/w;Lro0/o;Landroidx/compose/runtime/l;II)V
    .locals 7

    .line 1
    const-string v0, "remoteViews"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p4, Landroidx/compose/runtime/i0;

    .line 12
    .line 13
    const v0, -0x52c17078

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p6, 0x4

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 24
    .line 25
    :cond_0
    move-object v3, p2

    .line 26
    sget-object p2, Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$2;->INSTANCE:Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$2;

    .line 27
    .line 28
    shr-int/lit8 v0, p5, 0x3

    .line 29
    .line 30
    const v1, 0x227c4e56

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 34
    .line 35
    .line 36
    and-int/lit16 v0, v0, 0x380

    .line 37
    .line 38
    iget-object v1, p4, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 39
    .line 40
    instance-of v1, v1, Landroidx/glance/b;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->W()V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p4, Landroidx/compose/runtime/i0;->S:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->m0()V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p2, Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$3$1;->INSTANCE:Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$3$1;

    .line 59
    .line 60
    invoke-static {p4, p0, p2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$3$2;->INSTANCE:Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$3$2;

    .line 64
    .line 65
    iget-boolean v1, p4, Landroidx/compose/runtime/i0;->S:Z

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p4, v1, p2}, Landroidx/compose/runtime/i0;->b(Ljava/lang/Object;Lro0/o;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    sget-object p2, Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$3$3;->INSTANCE:Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$3$3;

    .line 98
    .line 99
    invoke-static {p4, v3, p2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 100
    .line 101
    .line 102
    shr-int/lit8 p2, v0, 0x6

    .line 103
    .line 104
    and-int/lit8 p2, p2, 0xe

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p3, p4, p2}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    new-instance v0, Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$4;

    .line 128
    .line 129
    move-object v1, p0

    .line 130
    move v2, p1

    .line 131
    move-object v4, p3

    .line 132
    move v5, p5

    .line 133
    move v6, p6

    .line 134
    invoke-direct/range {v0 .. v6}, Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$4;-><init>(Landroid/widget/RemoteViews;ILandroidx/glance/w;Lro0/o;II)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 138
    .line 139
    :cond_4
    return-void

    .line 140
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    throw p0
.end method

.method public static final a0(Landroid/content/Context;ILandroidx/glance/appwidget/p1;Landroidx/glance/appwidget/e1;IJLandroid/content/ComponentName;Landroidx/glance/appwidget/x0;)Landroid/widget/RemoteViews;
    .locals 20

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/glance/appwidget/c2;

    .line 9
    .line 10
    invoke-static {v2}, La4/a;->g(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v3

    .line 20
    :goto_0
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Landroidx/glance/appwidget/b1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v5, 0x7

    .line 30
    invoke-direct {v9, v3, v3, v5, v0}, Landroidx/glance/appwidget/b1;-><init>(IIILjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/high16 v19, -0x40800000    # -1.0f

    .line 41
    .line 42
    const/4 v6, -0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v13, -0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    move/from16 v3, p1

    .line 48
    .line 49
    move-object/from16 v5, p3

    .line 50
    .line 51
    move-wide/from16 v11, p5

    .line 52
    .line 53
    move-object/from16 v16, p7

    .line 54
    .line 55
    move-object/from16 v17, p8

    .line 56
    .line 57
    invoke-direct/range {v1 .. v19}, Landroidx/glance/appwidget/c2;-><init>(Landroid/content/Context;IZLandroidx/glance/appwidget/e1;IZLjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;Landroidx/glance/appwidget/x0;ZF)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p2

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    move/from16 v2, p4

    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Landroidx/glance/appwidget/c;->Z(Landroidx/glance/appwidget/c2;Ljava/util/List;I)Landroid/widget/RemoteViews;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public static final b(Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/compose/runtime/l;II)V
    .locals 8

    .line 1
    const-string v0, "remoteViews"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v5, p2

    .line 7
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 8
    .line 9
    const p2, -0x2695d401

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p2, p4, 0x2

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 20
    .line 21
    :cond_0
    move-object v3, p1

    .line 22
    sget-object v4, Landroidx/glance/appwidget/u;->a:Landroidx/compose/runtime/internal/e;

    .line 23
    .line 24
    shl-int/lit8 p1, p3, 0x3

    .line 25
    .line 26
    and-int/lit16 p1, p1, 0x380

    .line 27
    .line 28
    or-int/lit16 v6, p1, 0xc38

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v2, -0x1

    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v1 .. v7}, Landroidx/glance/appwidget/c;->a(Landroid/widget/RemoteViews;ILandroidx/glance/w;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    new-instance p1, Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$1;

    .line 43
    .line 44
    invoke-direct {p1, v1, v3, p3, p4}, Landroidx/glance/appwidget/AndroidRemoteViewsKt$AndroidRemoteViews$1;-><init>(Landroid/widget/RemoteViews;Landroidx/glance/w;II)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static b0(Landroid/content/Context;ILandroidx/glance/appwidget/p1;Landroidx/glance/appwidget/e1;IJ)Landroid/widget/RemoteViews;
    .locals 9

    .line 1
    const-string v1, "context"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v8, Landroidx/glance/appwidget/x0;

    .line 7
    .line 8
    new-instance v1, Landroid/content/ComponentName;

    .line 9
    .line 10
    const-class v2, Landroidx/glance/appwidget/action/ActionTrampolineActivity;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/content/ComponentName;

    .line 16
    .line 17
    const-class v3, Landroidx/glance/appwidget/action/InvisibleActionTrampolineActivity;

    .line 18
    .line 19
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/content/ComponentName;

    .line 23
    .line 24
    const-class v4, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;

    .line 25
    .line 26
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroid/content/ComponentName;

    .line 30
    .line 31
    const-class v5, Landroidx/glance/appwidget/GlanceRemoteViewsService;

    .line 32
    .line 33
    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v8, v1, v2, v3, v4}, Landroidx/glance/appwidget/x0;-><init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v0, p0

    .line 41
    move v1, p1

    .line 42
    move-object v2, p2

    .line 43
    move-object v3, p3

    .line 44
    move v4, p4

    .line 45
    move-wide v5, p5

    .line 46
    invoke-static/range {v0 .. v8}, Landroidx/glance/appwidget/c;->a0(Landroid/content/Context;ILandroidx/glance/appwidget/p1;Landroidx/glance/appwidget/e1;IJLandroid/content/ComponentName;Landroidx/glance/appwidget/x0;)Landroid/widget/RemoteViews;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public static final c(ZLn3/a;Landroidx/glance/w;Ljava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/s;ILandroidx/compose/runtime/l;II)V
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 4
    .line 5
    const v1, -0x1e5ad62e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p9, 0x4

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 16
    .line 17
    :cond_0
    move-object v4, p2

    .line 18
    and-int/lit8 p2, p9, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string p3, ""

    .line 23
    .line 24
    :cond_1
    move-object v5, p3

    .line 25
    and-int/lit8 p2, p9, 0x10

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    move-object v6, p3

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v6, p4

    .line 33
    :goto_0
    and-int/lit8 p2, p9, 0x20

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Landroidx/glance/appwidget/c;->m(Landroidx/compose/runtime/l;)Landroidx/glance/appwidget/t;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object v7, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object/from16 v7, p5

    .line 44
    .line 45
    :goto_1
    and-int/lit8 p2, p9, 0x40

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const p2, 0x7fffffff

    .line 50
    .line 51
    .line 52
    move v8, p2

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move/from16 v8, p6

    .line 55
    .line 56
    :goto_2
    const/4 p2, 0x0

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    new-instance v1, Ln3/b;

    .line 60
    .line 61
    new-instance v2, Landroidx/glance/appwidget/action/e;

    .line 62
    .line 63
    invoke-direct {v2, p1, p0}, Landroidx/glance/appwidget/action/e;-><init>(Ln3/a;Z)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, p2}, Ln3/b;-><init>(Ln3/a;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v1}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move-object v1, v4

    .line 75
    :goto_3
    const v2, -0x7c0a8a1c

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    sget-object v2, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 92
    .line 93
    if-ne v3, v2, :cond_7

    .line 94
    .line 95
    :cond_6
    new-instance v3, Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$1$1;

    .line 96
    .line 97
    invoke-direct {v3, v7}, Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$1$1;-><init>(Landroidx/glance/appwidget/s;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 106
    .line 107
    .line 108
    const v2, -0x428332f6

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 115
    .line 116
    instance-of v2, v2, Landroidx/glance/b;

    .line 117
    .line 118
    if-eqz v2, :cond_c

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->W()V

    .line 121
    .line 122
    .line 123
    iget-boolean p3, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 124
    .line 125
    if-eqz p3, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 132
    .line 133
    .line 134
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    sget-object v2, Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$1;->INSTANCE:Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$1;

    .line 139
    .line 140
    invoke-static {v0, p3, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 141
    .line 142
    .line 143
    sget-object p3, Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$2;->INSTANCE:Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$2;

    .line 144
    .line 145
    invoke-static {v0, v5, p3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 146
    .line 147
    .line 148
    sget-object p3, Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$3;->INSTANCE:Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$3;

    .line 149
    .line 150
    invoke-static {v0, v1, p3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 151
    .line 152
    .line 153
    sget-object p3, Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$4;->INSTANCE:Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$4;

    .line 154
    .line 155
    invoke-static {v0, v6, p3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 156
    .line 157
    .line 158
    sget-object p3, Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$5;->INSTANCE:Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$5;

    .line 159
    .line 160
    invoke-static {v0, v7, p3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 161
    .line 162
    .line 163
    sget-object p3, Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$6;->INSTANCE:Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$2$6;

    .line 164
    .line 165
    iget-boolean v1, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 166
    .line 167
    if-nez v1, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_a

    .line 182
    .line 183
    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1, p3}, Landroidx/compose/runtime/i0;->b(Ljava/lang/Object;Lro0/o;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    const/4 p3, 0x1

    .line 198
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_b

    .line 209
    .line 210
    new-instance v1, Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$3;

    .line 211
    .line 212
    move v2, p0

    .line 213
    move-object v3, p1

    .line 214
    move/from16 v9, p8

    .line 215
    .line 216
    move/from16 v10, p9

    .line 217
    .line 218
    invoke-direct/range {v1 .. v10}, Landroidx/glance/appwidget/CheckBoxKt$CheckBoxElement$3;-><init>(ZLn3/a;Landroidx/glance/w;Ljava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/s;III)V

    .line 219
    .line 220
    .line 221
    iput-object v1, p2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 222
    .line 223
    :cond_b
    return-void

    .line 224
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 225
    .line 226
    .line 227
    throw p3
.end method

.method public static final c0(Landroidx/glance/r;)Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_9

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v4, v2, 0x1

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-ltz v2, :cond_8

    .line 33
    .line 34
    check-cast v3, Landroidx/glance/m;

    .line 35
    .line 36
    invoke-interface {v3}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v7, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractLambdaAction$$inlined$extractModifier$1;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractLambdaAction$$inlined$extractModifier$1;

    .line 41
    .line 42
    invoke-interface {v6, v7}, Landroidx/glance/w;->c(Lro0/k;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    new-instance v7, Lkotlin/Pair;

    .line 49
    .line 50
    sget-object v8, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 51
    .line 52
    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v8, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractLambdaAction$$inlined$extractModifier$2;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractLambdaAction$$inlined$extractModifier$2;

    .line 56
    .line 57
    invoke-interface {v6, v7, v8}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lkotlin/Pair;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    new-instance v7, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v6, v7

    .line 70
    :goto_1
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ln3/b;

    .line 75
    .line 76
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Landroidx/glance/w;

    .line 81
    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    iget-object v7, v7, Ln3/b;->a:Ln3/a;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move-object v7, v5

    .line 88
    :goto_2
    instance-of v8, v7, Ln3/f;

    .line 89
    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    new-instance v5, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    instance-of v8, v7, Landroidx/glance/appwidget/action/e;

    .line 99
    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    check-cast v7, Landroidx/glance/appwidget/action/e;

    .line 103
    .line 104
    iget-object v7, v7, Landroidx/glance/appwidget/action/e;->a:Ln3/a;

    .line 105
    .line 106
    instance-of v8, v7, Ln3/f;

    .line 107
    .line 108
    if-eqz v8, :cond_3

    .line 109
    .line 110
    new-instance v5, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    new-instance v7, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v5, v7

    .line 122
    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ln3/f;

    .line 127
    .line 128
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Landroidx/glance/w;

    .line 133
    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    instance-of v7, v3, Landroidx/glance/appwidget/j0;

    .line 137
    .line 138
    if-nez v7, :cond_5

    .line 139
    .line 140
    instance-of v7, v3, Landroidx/glance/q;

    .line 141
    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    iget-object v7, v6, Ln3/f;->a:Ljava/lang/String;

    .line 145
    .line 146
    const-string v8, "+"

    .line 147
    .line 148
    invoke-static {v2, v7, v8}, Landroidx/compose/material3/internal/a;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v7, Ln3/f;

    .line 153
    .line 154
    iget-object v6, v6, Ln3/f;->b:Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-direct {v7, v2, v6}, Ln3/f;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-nez v6, :cond_4

    .line 164
    .line 165
    new-instance v6, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v2, Ln3/b;

    .line 179
    .line 180
    invoke-direct {v2, v7, v1}, Ln3/b;-><init>(Ln3/a;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5, v2}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v3, v2}, Landroidx/glance/m;->a(Landroidx/glance/w;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    instance-of v2, v3, Landroidx/glance/r;

    .line 191
    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    check-cast v3, Landroidx/glance/r;

    .line 195
    .line 196
    invoke-static {v3}, Landroidx/glance/appwidget/c;->c0(Landroidx/glance/r;)Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/util/Map$Entry;

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/util/List;

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-nez v6, :cond_6

    .line 237
    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_6
    check-cast v6, Ljava/util/List;

    .line 247
    .line 248
    check-cast v3, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    move v2, v4

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_8
    invoke-static {}, Lyd0/g2;->A()V

    .line 258
    .line 259
    .line 260
    throw v5

    .line 261
    :cond_9
    return-object v0
.end method

.method public static final d(IJLandroidx/compose/runtime/l;Landroidx/glance/appwidget/w1;Lro0/o;)V
    .locals 21

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    const-string v0, "sizeMode"

    .line 10
    .line 11
    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "content"

    .line 15
    .line 16
    invoke-static {v11, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v9, p3

    .line 20
    .line 21
    check-cast v9, Landroidx/compose/runtime/i0;

    .line 22
    .line 23
    const v0, 0x5af55f46

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v5, 0xe

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    or-int/2addr v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v5

    .line 46
    :goto_1
    and-int/lit8 v4, v5, 0x70

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v5, 0x380

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v4

    .line 78
    :cond_5
    and-int/lit16 v4, v0, 0x2db

    .line 79
    .line 80
    const/16 v6, 0x92

    .line 81
    .line 82
    if-ne v4, v6, :cond_7

    .line 83
    .line 84
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->A()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->R()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_15

    .line 95
    .line 96
    :cond_7
    :goto_4
    instance-of v4, v10, Landroidx/glance/appwidget/v1;

    .line 97
    .line 98
    const/16 v6, 0xa

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    const v1, 0x4810f45b

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lv1/h;

    .line 113
    .line 114
    invoke-direct {v1, v2, v3}, Lv1/h;-><init>(J)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/Collection;

    .line 122
    .line 123
    goto/16 :goto_11

    .line 124
    .line 125
    :cond_8
    instance-of v4, v10, Landroidx/glance/appwidget/t1;

    .line 126
    .line 127
    const-string v7, "<this>"

    .line 128
    .line 129
    const/16 v8, 0x1f

    .line 130
    .line 131
    if-eqz v4, :cond_12

    .line 132
    .line 133
    const v1, 0x4810f49c

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 137
    .line 138
    .line 139
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    if-lt v1, v8, :cond_10

    .line 142
    .line 143
    const v1, 0x4810f4d0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 150
    .line 151
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/os/Bundle;

    .line 156
    .line 157
    const v4, -0x103cef96

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-nez v4, :cond_9

    .line 172
    .line 173
    sget-object v4, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 174
    .line 175
    if-ne v8, v4, :cond_a

    .line 176
    .line 177
    :cond_9
    new-instance v8, Landroidx/glance/appwidget/SizeBoxKt$ForEachSize$sizes$1$1;

    .line 178
    .line 179
    invoke-direct {v8, v2, v3}, Landroidx/glance/appwidget/SizeBoxKt$ForEachSize$sizes$1$1;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v4, "minSize"

    .line 194
    .line 195
    invoke-static {v8, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v4, "appWidgetSizes"

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_c

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_b

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {v4, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_f

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Landroid/util/SizeF;

    .line 237
    .line 238
    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-static {v8, v7}, Lyd0/t1;->b(FF)J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    new-instance v13, Lv1/h;

    .line 251
    .line 252
    invoke-direct {v13, v7, v8}, Lv1/h;-><init>(J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    :goto_6
    const-string v4, "appWidgetMinHeight"

    .line 260
    .line 261
    invoke-virtual {v1, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const-string v7, "appWidgetMaxHeight"

    .line 266
    .line 267
    invoke-virtual {v1, v7, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    const-string v13, "appWidgetMinWidth"

    .line 272
    .line 273
    invoke-virtual {v1, v13, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    const-string v14, "appWidgetMaxWidth"

    .line 278
    .line 279
    invoke-virtual {v1, v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v4, :cond_e

    .line 284
    .line 285
    if-eqz v7, :cond_e

    .line 286
    .line 287
    if-eqz v13, :cond_e

    .line 288
    .line 289
    if-nez v1, :cond_d

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_d
    int-to-float v8, v13

    .line 293
    int-to-float v7, v7

    .line 294
    invoke-static {v8, v7}, Lyd0/t1;->b(FF)J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    new-instance v13, Lv1/h;

    .line 299
    .line 300
    invoke-direct {v13, v7, v8}, Lv1/h;-><init>(J)V

    .line 301
    .line 302
    .line 303
    int-to-float v1, v1

    .line 304
    int-to-float v4, v4

    .line 305
    invoke-static {v1, v4}, Lyd0/t1;->b(FF)J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    new-instance v1, Lv1/h;

    .line 310
    .line 311
    invoke-direct {v1, v7, v8}, Lv1/h;-><init>(J)V

    .line 312
    .line 313
    .line 314
    filled-new-array {v13, v1}, [Lv1/h;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    goto :goto_8

    .line 323
    :cond_e
    :goto_7
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :cond_f
    :goto_8
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_10
    const v1, 0x4810f537

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 342
    .line 343
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Landroid/os/Bundle;

    .line 348
    .line 349
    invoke-static {v1}, Landroidx/glance/appwidget/c;->v(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_11

    .line 358
    .line 359
    new-instance v1, Lv1/h;

    .line 360
    .line 361
    invoke-direct {v1, v2, v3}, Lv1/h;-><init>(J)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    :cond_11
    check-cast v1, Ljava/util/List;

    .line 369
    .line 370
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 371
    .line 372
    .line 373
    :goto_9
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 374
    .line 375
    .line 376
    check-cast v1, Ljava/util/Collection;

    .line 377
    .line 378
    goto/16 :goto_11

    .line 379
    .line 380
    :cond_12
    instance-of v4, v10, Landroidx/glance/appwidget/u1;

    .line 381
    .line 382
    if-eqz v4, :cond_25

    .line 383
    .line 384
    const v4, 0x4810f616

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 388
    .line 389
    .line 390
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 391
    .line 392
    if-lt v4, v8, :cond_13

    .line 393
    .line 394
    move-object v1, v10

    .line 395
    check-cast v1, Landroidx/glance/appwidget/u1;

    .line 396
    .line 397
    iget-object v1, v1, Landroidx/glance/appwidget/u1;->a:Ljava/util/Set;

    .line 398
    .line 399
    check-cast v1, Ljava/util/Collection;

    .line 400
    .line 401
    move v2, v12

    .line 402
    goto/16 :goto_10

    .line 403
    .line 404
    :cond_13
    move-object v4, v10

    .line 405
    check-cast v4, Landroidx/glance/appwidget/u1;

    .line 406
    .line 407
    iget-object v4, v4, Landroidx/glance/appwidget/u1;->a:Ljava/util/Set;

    .line 408
    .line 409
    check-cast v4, Ljava/util/Collection;

    .line 410
    .line 411
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object v7, v4

    .line 415
    check-cast v7, Ljava/lang/Iterable;

    .line 416
    .line 417
    new-array v1, v1, [Lro0/k;

    .line 418
    .line 419
    sget-object v8, Landroidx/glance/appwidget/AppWidgetUtilsKt$sortedBySize$1;->INSTANCE:Landroidx/glance/appwidget/AppWidgetUtilsKt$sortedBySize$1;

    .line 420
    .line 421
    aput-object v8, v1, v12

    .line 422
    .line 423
    sget-object v8, Landroidx/glance/appwidget/AppWidgetUtilsKt$sortedBySize$2;->INSTANCE:Landroidx/glance/appwidget/AppWidgetUtilsKt$sortedBySize$2;

    .line 424
    .line 425
    const/4 v13, 0x1

    .line 426
    aput-object v8, v1, v13

    .line 427
    .line 428
    new-instance v8, Landroidx/compose/ui/semantics/z;

    .line 429
    .line 430
    const/4 v14, 0x7

    .line 431
    invoke-direct {v8, v1, v14}, Landroidx/compose/ui/semantics/z;-><init>(Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7, v8}, Lkotlin/collections/q;->w0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lv1/h;

    .line 443
    .line 444
    iget-wide v7, v1, Lv1/h;->a:J

    .line 445
    .line 446
    sget-object v1, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 447
    .line 448
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Landroid/os/Bundle;

    .line 453
    .line 454
    invoke-static {v1}, Landroidx/glance/appwidget/c;->v(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    new-instance v14, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-static {v1, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    if-eqz v15, :cond_1e

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    check-cast v15, Lv1/h;

    .line 482
    .line 483
    move-wide/from16 v16, v7

    .line 484
    .line 485
    iget-wide v6, v15, Lv1/h;->a:J

    .line 486
    .line 487
    const-string v8, "layoutSizes"

    .line 488
    .line 489
    invoke-static {v4, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object v8, v4

    .line 493
    check-cast v8, Ljava/lang/Iterable;

    .line 494
    .line 495
    new-instance v15, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v18

    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    if-eqz v18, :cond_17

    .line 511
    .line 512
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v18

    .line 516
    move-object/from16 v12, v18

    .line 517
    .line 518
    check-cast v12, Lv1/h;

    .line 519
    .line 520
    move-object/from16 v20, v14

    .line 521
    .line 522
    iget-wide v13, v12, Lv1/h;->a:J

    .line 523
    .line 524
    invoke-static {v6, v7}, Lv1/h;->c(J)F

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    move-object v3, v1

    .line 529
    float-to-double v1, v12

    .line 530
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 531
    .line 532
    .line 533
    move-result-wide v1

    .line 534
    double-to-float v1, v1

    .line 535
    const/4 v2, 0x1

    .line 536
    int-to-float v12, v2

    .line 537
    add-float/2addr v1, v12

    .line 538
    invoke-static {v13, v14}, Lv1/h;->c(J)F

    .line 539
    .line 540
    .line 541
    move-result v18

    .line 542
    cmpl-float v1, v1, v18

    .line 543
    .line 544
    if-lez v1, :cond_14

    .line 545
    .line 546
    invoke-static {v6, v7}, Lv1/h;->b(J)F

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    move-object/from16 v18, v3

    .line 551
    .line 552
    float-to-double v2, v1

    .line 553
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 554
    .line 555
    .line 556
    move-result-wide v1

    .line 557
    double-to-float v1, v1

    .line 558
    add-float/2addr v1, v12

    .line 559
    invoke-static {v13, v14}, Lv1/h;->b(J)F

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    cmpl-float v1, v1, v2

    .line 564
    .line 565
    if-lez v1, :cond_15

    .line 566
    .line 567
    new-instance v1, Lv1/h;

    .line 568
    .line 569
    invoke-direct {v1, v13, v14}, Lv1/h;-><init>(J)V

    .line 570
    .line 571
    .line 572
    invoke-static {v6, v7}, Lv1/h;->c(J)F

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-static {v13, v14}, Lv1/h;->c(J)F

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    sub-float/2addr v2, v3

    .line 581
    invoke-static {v6, v7}, Lv1/h;->b(J)F

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    invoke-static {v13, v14}, Lv1/h;->b(J)F

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    sub-float/2addr v3, v12

    .line 590
    mul-float/2addr v2, v2

    .line 591
    mul-float/2addr v3, v3

    .line 592
    add-float/2addr v3, v2

    .line 593
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    new-instance v3, Lkotlin/Pair;

    .line 598
    .line 599
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_14
    move-object/from16 v18, v3

    .line 604
    .line 605
    :cond_15
    move-object/from16 v3, v19

    .line 606
    .line 607
    :goto_c
    if-eqz v3, :cond_16

    .line 608
    .line 609
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    :cond_16
    move-wide/from16 v2, p1

    .line 613
    .line 614
    move-object/from16 v1, v18

    .line 615
    .line 616
    move-object/from16 v14, v20

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    const/4 v13, 0x1

    .line 620
    goto :goto_b

    .line 621
    :cond_17
    move-object/from16 v18, v1

    .line 622
    .line 623
    move-object/from16 v20, v14

    .line 624
    .line 625
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-nez v2, :cond_18

    .line 634
    .line 635
    move-object/from16 v2, v19

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-nez v3, :cond_19

    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_19
    move-object v3, v2

    .line 650
    check-cast v3, Lkotlin/Pair;

    .line 651
    .line 652
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    move-object v7, v6

    .line 667
    check-cast v7, Lkotlin/Pair;

    .line 668
    .line 669
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    check-cast v7, Ljava/lang/Number;

    .line 674
    .line 675
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    if-lez v8, :cond_1b

    .line 684
    .line 685
    move-object v2, v6

    .line 686
    move v3, v7

    .line 687
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-nez v6, :cond_1a

    .line 692
    .line 693
    :goto_d
    check-cast v2, Lkotlin/Pair;

    .line 694
    .line 695
    if-eqz v2, :cond_1c

    .line 696
    .line 697
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    move-object/from16 v19, v1

    .line 702
    .line 703
    check-cast v19, Lv1/h;

    .line 704
    .line 705
    :cond_1c
    move-object/from16 v1, v19

    .line 706
    .line 707
    if-eqz v1, :cond_1d

    .line 708
    .line 709
    iget-wide v1, v1, Lv1/h;->a:J

    .line 710
    .line 711
    goto :goto_e

    .line 712
    :cond_1d
    move-wide/from16 v1, v16

    .line 713
    .line 714
    :goto_e
    new-instance v3, Lv1/h;

    .line 715
    .line 716
    invoke-direct {v3, v1, v2}, Lv1/h;-><init>(J)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v6, v20

    .line 720
    .line 721
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-wide/from16 v2, p1

    .line 725
    .line 726
    move-object v14, v6

    .line 727
    move-wide/from16 v7, v16

    .line 728
    .line 729
    move-object/from16 v1, v18

    .line 730
    .line 731
    const/16 v6, 0xa

    .line 732
    .line 733
    const/4 v12, 0x0

    .line 734
    const/4 v13, 0x1

    .line 735
    goto/16 :goto_a

    .line 736
    .line 737
    :cond_1e
    move-wide/from16 v16, v7

    .line 738
    .line 739
    move-object v6, v14

    .line 740
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_1f

    .line 745
    .line 746
    new-instance v1, Lv1/h;

    .line 747
    .line 748
    move-wide/from16 v2, v16

    .line 749
    .line 750
    invoke-direct {v1, v2, v3}, Lv1/h;-><init>(J)V

    .line 751
    .line 752
    .line 753
    new-instance v4, Lv1/h;

    .line 754
    .line 755
    invoke-direct {v4, v2, v3}, Lv1/h;-><init>(J)V

    .line 756
    .line 757
    .line 758
    filled-new-array {v1, v4}, [Lv1/h;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-static {v1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    goto :goto_f

    .line 767
    :cond_1f
    move-object v14, v6

    .line 768
    :goto_f
    check-cast v14, Ljava/util/Collection;

    .line 769
    .line 770
    move-object v1, v14

    .line 771
    const/4 v2, 0x0

    .line 772
    :goto_10
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 773
    .line 774
    .line 775
    :goto_11
    new-instance v2, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 778
    .line 779
    .line 780
    new-instance v3, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    const v4, 0x4810f8e8    # 148451.62f

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 789
    .line 790
    .line 791
    move-object v4, v1

    .line 792
    check-cast v4, Ljava/lang/Iterable;

    .line 793
    .line 794
    invoke-static {v4}, Lkotlin/collections/q;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Ljava/lang/Iterable;

    .line 799
    .line 800
    new-instance v12, Ljava/util/ArrayList;

    .line 801
    .line 802
    const/16 v6, 0xa

    .line 803
    .line 804
    invoke-static {v4, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    const-string v13, " "

    .line 820
    .line 821
    if-eqz v6, :cond_20

    .line 822
    .line 823
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    check-cast v6, Lv1/h;

    .line 828
    .line 829
    iget-wide v7, v6, Lv1/h;->a:J

    .line 830
    .line 831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 832
    .line 833
    .line 834
    move-result-wide v14

    .line 835
    shl-int/lit8 v6, v0, 0x3

    .line 836
    .line 837
    and-int/lit8 v6, v6, 0x70

    .line 838
    .line 839
    move-object/from16 p3, v1

    .line 840
    .line 841
    and-int/lit16 v1, v0, 0x380

    .line 842
    .line 843
    or-int/2addr v6, v1

    .line 844
    invoke-static/range {v6 .. v11}, Landroidx/glance/appwidget/c;->g(IJLandroidx/compose/runtime/l;Landroidx/glance/appwidget/w1;Lro0/o;)V

    .line 845
    .line 846
    .line 847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 848
    .line 849
    .line 850
    move-result-wide v10

    .line 851
    sub-long/2addr v10, v14

    .line 852
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    invoke-static {v7, v8}, Lv1/h;->c(J)F

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    invoke-static {v1}, Lto0/a;->H(F)I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    invoke-static {v7, v8}, Lv1/h;->b(J)F

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    invoke-static {v6}, Lto0/a;->H(F)I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    new-instance v7, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const-string v1, "x"

    .line 884
    .line 885
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    new-instance v6, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    const-string v1, "ms"

    .line 910
    .line 911
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-object/from16 v1, p3

    .line 929
    .line 930
    move-object/from16 v10, p4

    .line 931
    .line 932
    move-object/from16 v11, p5

    .line 933
    .line 934
    goto :goto_12

    .line 935
    :cond_20
    move-object/from16 p3, v1

    .line 936
    .line 937
    const/4 v1, 0x0

    .line 938
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const-wide/16 v3, 0x0

    .line 946
    .line 947
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_21

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Ljava/lang/Number;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 960
    .line 961
    .line 962
    move-result-wide v6

    .line 963
    add-long/2addr v3, v6

    .line 964
    goto :goto_13

    .line 965
    :cond_21
    :try_start_0
    sget-object v0, Landroidx/glance/l;->d:Landroidx/compose/runtime/v2;

    .line 966
    .line 967
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const-string v1, "="

    .line 976
    .line 977
    invoke-static {v0, v1, v0}, Lkotlin/text/p;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 985
    goto :goto_14

    .line 986
    :catchall_0
    move-exception v0

    .line 987
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-eqz v1, :cond_22

    .line 1000
    .line 1001
    const-string v0, "preview"

    .line 1002
    .line 1003
    :cond_22
    check-cast v0, Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    const-string v6, " size:"

    .line 1010
    .line 1011
    const-string v7, " elapsed:"

    .line 1012
    .line 1013
    const-string v8, "provideGlance-"

    .line 1014
    .line 1015
    invoke-static {v8, v1, v0, v6, v7}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    const-string v1, "ms "

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    const-wide/16 v1, 0xc8

    .line 1035
    .line 1036
    cmp-long v1, v3, v1

    .line 1037
    .line 1038
    const-string v2, "GWT:"

    .line 1039
    .line 1040
    const-string v3, "msg"

    .line 1041
    .line 1042
    const-string v4, "SizeBox"

    .line 1043
    .line 1044
    if-lez v1, :cond_23

    .line 1045
    .line 1046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string v0, " : Needs optimization (Target: < 100ms)"

    .line 1055
    .line 1056
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    sget-object v2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-static {v2, v13, v0, v1}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_15

    .line 1076
    :cond_23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    sget-object v2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 1084
    .line 1085
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    :goto_15
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    if-eqz v6, :cond_24

    .line 1111
    .line 1112
    new-instance v0, Landroidx/glance/appwidget/SizeBoxKt$ForEachSize$2;

    .line 1113
    .line 1114
    move-wide/from16 v2, p1

    .line 1115
    .line 1116
    move-object/from16 v1, p4

    .line 1117
    .line 1118
    move-object/from16 v4, p5

    .line 1119
    .line 1120
    invoke-direct/range {v0 .. v5}, Landroidx/glance/appwidget/SizeBoxKt$ForEachSize$2;-><init>(Landroidx/glance/appwidget/w1;JLro0/o;I)V

    .line 1121
    .line 1122
    .line 1123
    iput-object v0, v6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 1124
    .line 1125
    :cond_24
    return-void

    .line 1126
    :cond_25
    const v0, 0x4810e3d2

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v1, 0x0

    .line 1133
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1137
    .line 1138
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    throw v0
.end method

.method public static final e(Landroidx/compose/runtime/l;I)V
    .locals 2

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x4af006c4    # 7865186.0f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/i0;->A()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/i0;->R()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_0
    sget-object v0, Landroidx/glance/appwidget/IgnoreResultKt$IgnoreResult$1;->INSTANCE:Landroidx/glance/appwidget/IgnoreResultKt$IgnoreResult$1;

    .line 23
    .line 24
    const v1, -0x428332f6

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 31
    .line 32
    instance-of v1, v1, Landroidx/glance/b;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/runtime/i0;->W()V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Landroidx/compose/runtime/i0;->S:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/i0;->m0()V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    new-instance v0, Landroidx/glance/appwidget/IgnoreResultKt$IgnoreResult$3;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Landroidx/glance/appwidget/IgnoreResultKt$IgnoreResult$3;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method

.method public static final f(ZLn3/a;Landroidx/glance/w;ZLjava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/m1;ILandroidx/compose/runtime/l;II)V
    .locals 13

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 6
    .line 7
    const v1, 0x15271a5e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v10, 0x4

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, p2

    .line 22
    :goto_0
    and-int/lit8 v1, v10, 0x8

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v4, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v4, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v1, v10, 0x10

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    move-object v5, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v1, v10, 0x20

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move-object v1, v6

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v1, p5

    .line 49
    .line 50
    :goto_3
    and-int/lit8 v7, v10, 0x40

    .line 51
    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/glance/appwidget/c;->n(Landroidx/compose/runtime/l;)Landroidx/glance/appwidget/m1;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move-object/from16 v7, p6

    .line 60
    .line 61
    :goto_4
    and-int/lit16 v8, v10, 0x80

    .line 62
    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    const v8, 0x7fffffff

    .line 66
    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move/from16 v8, p7

    .line 70
    .line 71
    :goto_5
    if-eqz v4, :cond_6

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-static {v3, p1}, Lxl0/a;->e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-object v9, v3

    .line 81
    :goto_6
    new-instance v11, Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$1;

    .line 82
    .line 83
    invoke-direct {v11, v7}, Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$1;-><init>(Landroidx/glance/appwidget/m1;)V

    .line 84
    .line 85
    .line 86
    const v12, -0x428332f6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 90
    .line 91
    .line 92
    iget-object v12, v0, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 93
    .line 94
    instance-of v12, v12, Landroidx/glance/b;

    .line 95
    .line 96
    if-eqz v12, :cond_b

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->W()V

    .line 99
    .line 100
    .line 101
    iget-boolean v6, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 110
    .line 111
    .line 112
    :goto_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v11, Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$1;->INSTANCE:Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$1;

    .line 117
    .line 118
    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$2;->INSTANCE:Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$2;

    .line 122
    .line 123
    invoke-static {v0, v9, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v9, Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$3;->INSTANCE:Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$3;

    .line 131
    .line 132
    invoke-static {v0, v6, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$4;->INSTANCE:Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$4;

    .line 136
    .line 137
    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 138
    .line 139
    .line 140
    sget-object v6, Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$5;->INSTANCE:Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$5;

    .line 141
    .line 142
    invoke-static {v0, v1, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$6;->INSTANCE:Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$6;

    .line 146
    .line 147
    invoke-static {v0, v7, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$7;->INSTANCE:Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$2$7;

    .line 151
    .line 152
    iget-boolean v9, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 153
    .line 154
    if-nez v9, :cond_8

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v9, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-nez v9, :cond_9

    .line 169
    .line 170
    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v0, v9, v6}, Landroidx/compose/runtime/i0;->b(Ljava/lang/Object;Lro0/o;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-eqz v11, :cond_a

    .line 196
    .line 197
    new-instance v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$3;

    .line 198
    .line 199
    move-object v2, p1

    .line 200
    move/from16 v9, p9

    .line 201
    .line 202
    move-object v6, v1

    .line 203
    move v1, p0

    .line 204
    invoke-direct/range {v0 .. v10}, Landroidx/glance/appwidget/RadioButtonKt$RadioButtonElement$3;-><init>(ZLn3/a;Landroidx/glance/w;ZLjava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/m1;III)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v11, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 208
    .line 209
    :cond_a
    return-void

    .line 210
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 211
    .line 212
    .line 213
    throw v6
.end method

.method public static final g(IJLandroidx/compose/runtime/l;Landroidx/glance/appwidget/w1;Lro0/o;)V
    .locals 6

    .line 1
    const-string v0, "sizeMode"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p3, Landroidx/compose/runtime/i0;

    .line 12
    .line 13
    const v0, -0x336c667

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p0, 0xe

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3, p1, p2}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, p0

    .line 35
    :goto_1
    and-int/lit8 v1, p0, 0x70

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, p0, 0x380

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {p3, p5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v0, v0, 0x2db

    .line 68
    .line 69
    const/16 v1, 0x92

    .line 70
    .line 71
    if-ne v0, v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->A()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->R()V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    :goto_4
    sget-object v0, Landroidx/glance/l;->a:Landroidx/compose/runtime/v2;

    .line 85
    .line 86
    new-instance v1, Lv1/h;

    .line 87
    .line 88
    invoke-direct {v1, p1, p2}, Lv1/h;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1;

    .line 96
    .line 97
    invoke-direct {v1, p5, p1, p2, p4}, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1;-><init>(Lro0/o;JLandroidx/glance/appwidget/w1;)V

    .line 98
    .line 99
    .line 100
    const v2, -0x481c5327

    .line 101
    .line 102
    .line 103
    invoke-static {p3, v2, v1}, Landroidx/compose/runtime/internal/f;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v2, 0x38

    .line 108
    .line 109
    invoke-static {v0, v1, p3, v2}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 110
    .line 111
    .line 112
    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-eqz p3, :cond_8

    .line 117
    .line 118
    new-instance v0, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$2;

    .line 119
    .line 120
    move v5, p0

    .line 121
    move-wide v1, p1

    .line 122
    move-object v3, p4

    .line 123
    move-object v4, p5

    .line 124
    invoke-direct/range {v0 .. v5}, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$2;-><init>(JLandroidx/glance/appwidget/w1;Lro0/o;I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p3, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method public static final h(ZLn3/a;Landroidx/glance/w;Ljava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/y1;ILandroidx/compose/runtime/l;II)V
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 4
    .line 5
    const v1, 0x29aea801

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p9, 0x4

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 16
    .line 17
    :cond_0
    move-object v4, p2

    .line 18
    and-int/lit8 p2, p9, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string p3, ""

    .line 23
    .line 24
    :cond_1
    move-object v5, p3

    .line 25
    and-int/lit8 p2, p9, 0x10

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    move-object v6, p3

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v6, p4

    .line 33
    :goto_0
    and-int/lit8 p2, p9, 0x20

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Landroidx/glance/appwidget/c;->o(Landroidx/compose/runtime/l;)Landroidx/glance/appwidget/z1;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object v7, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object/from16 v7, p5

    .line 44
    .line 45
    :goto_1
    and-int/lit8 p2, p9, 0x40

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const p2, 0x7fffffff

    .line 50
    .line 51
    .line 52
    move v8, p2

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move/from16 v8, p6

    .line 55
    .line 56
    :goto_2
    const/4 p2, 0x0

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    new-instance v1, Ln3/b;

    .line 60
    .line 61
    new-instance v2, Landroidx/glance/appwidget/action/e;

    .line 62
    .line 63
    invoke-direct {v2, p1, p0}, Landroidx/glance/appwidget/action/e;-><init>(Ln3/a;Z)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, p2}, Ln3/b;-><init>(Ln3/a;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v1}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move-object v1, v4

    .line 75
    :goto_3
    const v2, -0x4050e9f1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    sget-object v2, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 92
    .line 93
    if-ne v3, v2, :cond_7

    .line 94
    .line 95
    :cond_6
    new-instance v3, Landroidx/glance/appwidget/SwitchKt$SwitchElement$1$1;

    .line 96
    .line 97
    invoke-direct {v3, v7}, Landroidx/glance/appwidget/SwitchKt$SwitchElement$1$1;-><init>(Landroidx/glance/appwidget/y1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 106
    .line 107
    .line 108
    const v2, -0x428332f6

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 115
    .line 116
    instance-of v2, v2, Landroidx/glance/b;

    .line 117
    .line 118
    if-eqz v2, :cond_c

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->W()V

    .line 121
    .line 122
    .line 123
    iget-boolean p3, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 124
    .line 125
    if-eqz p3, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 132
    .line 133
    .line 134
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    sget-object v2, Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$1;->INSTANCE:Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$1;

    .line 139
    .line 140
    invoke-static {v0, p3, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 141
    .line 142
    .line 143
    sget-object p3, Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$2;->INSTANCE:Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$2;

    .line 144
    .line 145
    invoke-static {v0, v5, p3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 146
    .line 147
    .line 148
    sget-object p3, Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$3;->INSTANCE:Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$3;

    .line 149
    .line 150
    invoke-static {v0, v1, p3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 151
    .line 152
    .line 153
    sget-object p3, Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$4;->INSTANCE:Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$4;

    .line 154
    .line 155
    invoke-static {v0, v6, p3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 156
    .line 157
    .line 158
    sget-object p3, Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$5;->INSTANCE:Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$5;

    .line 159
    .line 160
    invoke-static {v0, v7, p3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 161
    .line 162
    .line 163
    sget-object p3, Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$6;->INSTANCE:Landroidx/glance/appwidget/SwitchKt$SwitchElement$2$6;

    .line 164
    .line 165
    iget-boolean v1, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 166
    .line 167
    if-nez v1, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_a

    .line 182
    .line 183
    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1, p3}, Landroidx/compose/runtime/i0;->b(Ljava/lang/Object;Lro0/o;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    const/4 p3, 0x1

    .line 198
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_b

    .line 209
    .line 210
    new-instance v1, Landroidx/glance/appwidget/SwitchKt$SwitchElement$3;

    .line 211
    .line 212
    move v2, p0

    .line 213
    move-object v3, p1

    .line 214
    move/from16 v9, p8

    .line 215
    .line 216
    move/from16 v10, p9

    .line 217
    .line 218
    invoke-direct/range {v1 .. v10}, Landroidx/glance/appwidget/SwitchKt$SwitchElement$3;-><init>(ZLn3/a;Landroidx/glance/w;Ljava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/y1;III)V

    .line 219
    .line 220
    .line 221
    iput-object v1, p2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 222
    .line 223
    :cond_b
    return-void

    .line 224
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 225
    .line 226
    .line 227
    throw p3
.end method

.method public static final i(Landroid/widget/RemoteViews;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "obtain(...)"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->writeToParcel(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataSize()I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34
    .line 35
    .line 36
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    :goto_0
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    move-object p0, v0

    .line 56
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public static final j(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews;I)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p2, p3}, Landroidx/glance/appwidget/e;->a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final k(Ljava/util/List;)V
    .locals 4

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move v0, v1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroidx/glance/m;

    .line 35
    .line 36
    instance-of v3, v2, Landroidx/glance/appwidget/i0;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v2, Landroidx/glance/appwidget/i0;

    .line 41
    .line 42
    iget-boolean v2, v2, Landroidx/glance/o;->d:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lyd0/g2;->z()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 57
    if-gt v0, p0, :cond_4

    .line 58
    .line 59
    move v1, p0

    .line 60
    :cond_4
    if-eqz v1, :cond_5

    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "When using GlanceModifier.selectableGroup(), no more than one RadioButton may be checked at a time."

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public static final l(Ljava/util/ArrayList;)Landroidx/glance/w;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/glance/w;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static m(Landroidx/compose/runtime/l;)Landroidx/glance/appwidget/t;
    .locals 4

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, -0x7e8fb4b5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lt3/a;

    .line 16
    .line 17
    sget-object v2, Lt3/c;->B:Lt3/c;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Ls3/d;

    .line 26
    .line 27
    const v1, 0x7f0603a1

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ls3/d;-><init>(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lt3/a;

    .line 39
    .line 40
    iget-object v1, v1, Lt3/a;->a:Lv3/a;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lt3/a;

    .line 47
    .line 48
    iget-object v0, v0, Lt3/a;->t:Lv3/a;

    .line 49
    .line 50
    new-instance v2, Ls3/b;

    .line 51
    .line 52
    const-string v3, "CheckBoxColors"

    .line 53
    .line 54
    invoke-direct {v2, v3, v1, v0}, Ls3/b;-><init>(Ljava/lang/String;Lv3/a;Lv3/a;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v2

    .line 58
    :goto_0
    new-instance v1, Landroidx/glance/appwidget/t;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Landroidx/glance/appwidget/t;-><init>(Ls3/a;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public static n(Landroidx/compose/runtime/l;)Landroidx/glance/appwidget/m1;
    .locals 4

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x2ed3f9c5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lt3/a;

    .line 16
    .line 17
    sget-object v2, Lt3/c;->B:Lt3/c;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Ls3/d;

    .line 26
    .line 27
    const v1, 0x7f0603a2

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ls3/d;-><init>(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lt3/a;

    .line 39
    .line 40
    iget-object v1, v1, Lt3/a;->a:Lv3/a;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lt3/a;

    .line 47
    .line 48
    iget-object v0, v0, Lt3/a;->v:Lv3/a;

    .line 49
    .line 50
    new-instance v2, Ls3/b;

    .line 51
    .line 52
    const-string v3, "CheckBoxColors"

    .line 53
    .line 54
    invoke-direct {v2, v3, v1, v0}, Ls3/b;-><init>(Ljava/lang/String;Lv3/a;Lv3/a;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v2

    .line 58
    :goto_0
    new-instance v1, Landroidx/glance/appwidget/m1;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Landroidx/glance/appwidget/m1;-><init>(Ls3/a;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public static o(Landroidx/compose/runtime/l;)Landroidx/glance/appwidget/z1;
    .locals 8

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x1d78deda

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lt3/a;

    .line 16
    .line 17
    sget-object v2, Lt3/c;->B:Lt3/c;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroidx/glance/appwidget/z1;

    .line 27
    .line 28
    new-instance v1, Ls3/d;

    .line 29
    .line 30
    const v3, 0x7f0603a3

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v3}, Ls3/d;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ls3/d;

    .line 37
    .line 38
    const v4, 0x7f0603a4

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4}, Ls3/d;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v3}, Landroidx/glance/appwidget/z1;-><init>(Ls3/a;Ls3/a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lt3/a;

    .line 53
    .line 54
    iget-object v1, v1, Lt3/a;->b:Lv3/a;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lt3/a;

    .line 61
    .line 62
    iget-object v3, v3, Lt3/a;->w:Lv3/a;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lt3/a;

    .line 69
    .line 70
    iget-object v4, v4, Lt3/a;->a:Lv3/a;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lt3/a;

    .line 77
    .line 78
    iget-object v0, v0, Lt3/a;->u:Lv3/a;

    .line 79
    .line 80
    const v5, -0x5e17185e

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Landroidx/glance/appwidget/z1;

    .line 87
    .line 88
    new-instance v6, Ls3/b;

    .line 89
    .line 90
    const-string v7, "SwitchColors"

    .line 91
    .line 92
    invoke-direct {v6, v7, v1, v3}, Ls3/b;-><init>(Ljava/lang/String;Lv3/a;Lv3/a;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ls3/b;

    .line 96
    .line 97
    invoke-direct {v1, v7, v4, v0}, Ls3/b;-><init>(Ljava/lang/String;Lv3/a;Lv3/a;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, v6, v1}, Landroidx/glance/appwidget/z1;-><init>(Ls3/a;Ls3/a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 104
    .line 105
    .line 106
    move-object v0, v5

    .line 107
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public static final p(Ljava/util/ArrayList;)Landroid/widget/RemoteViews;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RemoteViews;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/RemoteViews;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/widget/RemoteViews;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, "There must be between 1 and 2 views."

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/widget/RemoteViews;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final q(Landroidx/glance/appwidget/r0;Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;-><init>(Lkotlin/coroutines/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroidx/glance/appwidget/p1;

    .line 49
    .line 50
    iget-object v1, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v11, v1

    .line 58
    :goto_1
    move-object v13, v0

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v0, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    .line 72
    .line 73
    iget-object v1, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Landroid/content/Context;

    .line 76
    .line 77
    iget-object v5, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Landroidx/glance/appwidget/r0;

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v11, v5

    .line 85
    :goto_2
    move-object v10, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$content$1;

    .line 91
    .line 92
    move/from16 v5, p2

    .line 93
    .line 94
    invoke-direct {v2, v0, v1, v5, v7}, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$content$1;-><init>(Landroidx/glance/appwidget/r0;Landroid/content/Context;ILkotlin/coroutines/c;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v1, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    move-object/from16 v5, p3

    .line 102
    .line 103
    iput-object v5, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput v8, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->label:I

    .line 106
    .line 107
    invoke-static {v2, v3}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v4, :cond_4

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_4
    move-object v11, v0

    .line 115
    move-object v0, v5

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    move-object v14, v2

    .line 118
    check-cast v14, Lro0/o;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "getDisplayMetrics(...)"

    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Landroidx/glance/appwidget/c;->w(Landroid/appwidget/AppWidgetProviderInfo;Landroid/util/DisplayMetrics;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    :goto_4
    move-wide v12, v0

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const-wide/16 v0, 0x0

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :goto_5
    new-instance v0, Landroidx/glance/appwidget/p1;

    .line 145
    .line 146
    const/16 v1, 0x32

    .line 147
    .line 148
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/p1;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Landroidx/glance/b;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Landroidx/glance/b;-><init>(Landroidx/glance/r;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Landroidx/compose/runtime/y1;

    .line 157
    .line 158
    invoke-interface {v3}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-direct {v2, v5}, Landroidx/compose/runtime/y1;-><init>(Lkotlin/coroutines/h;)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Landroidx/compose/runtime/q;

    .line 166
    .line 167
    invoke-direct {v5, v2, v1}, Landroidx/compose/runtime/q;-><init>(Landroidx/compose/runtime/o;Landroidx/compose/runtime/a;)V

    .line 168
    .line 169
    .line 170
    new-instance v9, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;

    .line 171
    .line 172
    invoke-direct/range {v9 .. v14}, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;-><init>(Landroid/content/Context;Landroidx/glance/appwidget/r0;JLro0/o;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Landroidx/compose/runtime/internal/e;

    .line 176
    .line 177
    const v11, 0xfd5dedf

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v11, v9, v8}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/q;->b(Lro0/o;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Landroidx/compose/runtime/f;

    .line 187
    .line 188
    invoke-direct {v1, v7}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$3;

    .line 192
    .line 193
    invoke-direct {v5, v2, v7}, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$3;-><init>(Landroidx/compose/runtime/y1;Lkotlin/coroutines/c;)V

    .line 194
    .line 195
    .line 196
    iput-object v10, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->L$0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v0, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->L$1:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v7, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->L$2:Ljava/lang/Object;

    .line 201
    .line 202
    iput v6, v3, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$1;->label:I

    .line 203
    .line 204
    invoke-static {v1, v5, v3}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v4, :cond_6

    .line 209
    .line 210
    :goto_6
    return-object v4

    .line 211
    :cond_6
    move-object v11, v10

    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :goto_7
    invoke-static {v13, v8}, Landroidx/glance/appwidget/c;->I(Landroidx/glance/appwidget/p1;Z)V

    .line 215
    .line 216
    .line 217
    const-string v0, "context"

    .line 218
    .line 219
    invoke-static {v11, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v14, Landroidx/glance/appwidget/e1;

    .line 223
    .line 224
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/16 v6, 0x30

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, -0x1

    .line 234
    move-object v1, v11

    .line 235
    move-object v0, v14

    .line 236
    invoke-direct/range {v0 .. v6}, Landroidx/glance/appwidget/e1;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;IILjava/util/Set;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14, v13}, Landroidx/glance/appwidget/e1;->a(Landroidx/glance/m;)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    const/4 v12, -0x1

    .line 249
    invoke-static/range {v11 .. v17}, Landroidx/glance/appwidget/c;->b0(Landroid/content/Context;ILandroidx/glance/appwidget/p1;Landroidx/glance/appwidget/e1;IJ)Landroid/widget/RemoteViews;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0
.end method

.method public static final r(Landroidx/glance/w;F)Landroidx/glance/w;
    .locals 2

    .line 1
    const-string v0, "$this$cornerRadius"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/glance/appwidget/b0;

    .line 7
    .line 8
    new-instance v1, Lv3/b;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lv3/b;-><init>(F)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/b0;-><init>(Lv3/g;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final s(Landroid/content/Context;Landroidx/glance/m;)Lp3/w;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lp3/w;->B()Lp3/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, p1, Landroidx/glance/layout/h;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->BOX:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    instance-of v2, p1, Landroidx/glance/n;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->BUTTON:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    instance-of v2, p1, Landroidx/glance/layout/j;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Landroidx/glance/layout/j;

    .line 37
    .line 38
    iget-object v2, v2, Landroidx/glance/layout/j;->d:Landroidx/glance/w;

    .line 39
    .line 40
    invoke-static {v2}, Landroidx/glance/appwidget/c;->C(Landroidx/glance/w;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->RADIO_ROW:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->ROW:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_3
    instance-of v2, p1, Landroidx/glance/layout/i;

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Landroidx/glance/layout/i;

    .line 60
    .line 61
    iget-object v2, v2, Landroidx/glance/layout/i;->d:Landroidx/glance/w;

    .line 62
    .line 63
    invoke-static {v2}, Landroidx/glance/appwidget/c;->C(Landroidx/glance/w;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->RADIO_COLUMN:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_4
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->COLUMN:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_5
    instance-of v2, p1, Landroidx/glance/text/a;

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->TEXT:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_6
    instance-of v2, p1, Landroidx/glance/appwidget/lazy/b;

    .line 86
    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->LIST_ITEM:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_7
    instance-of v2, p1, Landroidx/glance/appwidget/lazy/a;

    .line 94
    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->LAZY_COLUMN:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_8
    instance-of v2, p1, Landroidx/glance/appwidget/c0;

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->ANDROID_REMOTE_VIEWS:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_9
    instance-of v2, p1, Landroidx/glance/appwidget/e0;

    .line 110
    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->CHECK_BOX:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_a
    instance-of v2, p1, Landroidx/glance/layout/k;

    .line 117
    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->SPACER:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_b
    instance-of v2, p1, Landroidx/glance/appwidget/l0;

    .line 124
    .line 125
    if-eqz v2, :cond_c

    .line 126
    .line 127
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->SWITCH:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_c
    instance-of v2, p1, Landroidx/glance/p;

    .line 131
    .line 132
    if-eqz v2, :cond_d

    .line 133
    .line 134
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->IMAGE:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_d
    instance-of v2, p1, Landroidx/glance/appwidget/h0;

    .line 138
    .line 139
    if-eqz v2, :cond_e

    .line 140
    .line 141
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->LINEAR_PROGRESS_INDICATOR:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_e
    instance-of v2, p1, Landroidx/glance/appwidget/f0;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->CIRCULAR_PROGRESS_INDICATOR:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_f
    instance-of v2, p1, Landroidx/glance/appwidget/lazy/c;

    .line 152
    .line 153
    if-eqz v2, :cond_10

    .line 154
    .line 155
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->LAZY_VERTICAL_GRID:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_10
    instance-of v2, p1, Landroidx/glance/appwidget/lazy/d;

    .line 159
    .line 160
    if-eqz v2, :cond_11

    .line 161
    .line 162
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->LIST_ITEM:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_11
    instance-of v2, p1, Landroidx/glance/appwidget/p1;

    .line 166
    .line 167
    if-eqz v2, :cond_12

    .line 168
    .line 169
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->REMOTE_VIEWS_ROOT:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_12
    instance-of v2, p1, Landroidx/glance/appwidget/i0;

    .line 173
    .line 174
    if-eqz v2, :cond_13

    .line 175
    .line 176
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->RADIO_BUTTON:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_13
    instance-of v2, p1, Landroidx/glance/appwidget/j0;

    .line 180
    .line 181
    if-eqz v2, :cond_14

    .line 182
    .line 183
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->SIZE_BOX:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_14
    instance-of v2, p1, Landroidx/glance/appwidget/d0;

    .line 187
    .line 188
    if-eqz v2, :cond_15

    .line 189
    .line 190
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->SESL_ARC_PROGRESS_INDICATOR:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_15
    instance-of v2, p1, Landroidx/glance/appwidget/k0;

    .line 194
    .line 195
    if-eqz v2, :cond_26

    .line 196
    .line 197
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->SESL_STACKED_PROGRESS_INDICATOR:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 198
    .line 199
    :goto_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 200
    .line 201
    .line 202
    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 203
    .line 204
    check-cast v3, Lp3/w;

    .line 205
    .line 206
    invoke-static {v3, v2}, Lp3/w;->x(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v3, Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;->INSTANCE:Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-interface {v2, v4, v3}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Landroidx/glance/layout/q;

    .line 221
    .line 222
    sget-object v3, Lv3/f;->a:Lv3/f;

    .line 223
    .line 224
    if-eqz v2, :cond_16

    .line 225
    .line 226
    iget-object v2, v2, Landroidx/glance/layout/q;->a:Lv3/g;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_16
    move-object v2, v3

    .line 230
    :goto_1
    invoke-static {v2, p0}, Landroidx/glance/appwidget/c;->S(Lv3/g;Landroid/content/Context;)Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 235
    .line 236
    .line 237
    iget-object v5, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 238
    .line 239
    check-cast v5, Lp3/w;

    .line 240
    .line 241
    invoke-static {v5, v2}, Lp3/w;->z(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p1}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v5, Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$2;->INSTANCE:Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$2;

    .line 249
    .line 250
    invoke-interface {v2, v4, v5}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Landroidx/glance/layout/l;

    .line 255
    .line 256
    if-eqz v2, :cond_17

    .line 257
    .line 258
    iget-object v3, v2, Landroidx/glance/layout/l;->a:Lv3/g;

    .line 259
    .line 260
    :cond_17
    invoke-static {v3, p0}, Landroidx/glance/appwidget/c;->S(Lv3/g;Landroid/content/Context;)Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 268
    .line 269
    check-cast v3, Lp3/w;

    .line 270
    .line 271
    invoke-static {v3, v2}, Lp3/w;->t(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p1}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v3, Landroidx/glance/appwidget/WidgetLayoutKt$createNode$lambda$1$$inlined$findModifier$1;->INSTANCE:Landroidx/glance/appwidget/WidgetLayoutKt$createNode$lambda$1$$inlined$findModifier$1;

    .line 279
    .line 280
    invoke-interface {v2, v4, v3}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v5, 0x1

    .line 286
    if-eqz v2, :cond_18

    .line 287
    .line 288
    move v2, v5

    .line 289
    goto :goto_2

    .line 290
    :cond_18
    move v2, v3

    .line 291
    :goto_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 292
    .line 293
    .line 294
    iget-object v6, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 295
    .line 296
    check-cast v6, Lp3/w;

    .line 297
    .line 298
    invoke-static {v6, v2}, Lp3/w;->p(Lp3/w;Z)V

    .line 299
    .line 300
    .line 301
    invoke-interface {p1}, Landroidx/glance/m;->b()Landroidx/glance/w;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v6, Landroidx/glance/appwidget/WidgetLayoutKt$createNode$lambda$1$$inlined$findModifier$2;->INSTANCE:Landroidx/glance/appwidget/WidgetLayoutKt$createNode$lambda$1$$inlined$findModifier$2;

    .line 306
    .line 307
    invoke-interface {v2, v4, v6}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_19

    .line 312
    .line 313
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$NodeIdentity;->BACKGROUND_NODE:Landroidx/glance/appwidget/proto/LayoutProto$NodeIdentity;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 319
    .line 320
    check-cast v4, Lp3/w;

    .line 321
    .line 322
    invoke-static {v4, v2}, Lp3/w;->v(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$NodeIdentity;)V

    .line 323
    .line 324
    .line 325
    :cond_19
    instance-of v2, p1, Landroidx/glance/p;

    .line 326
    .line 327
    if-eqz v2, :cond_1f

    .line 328
    .line 329
    move-object v1, p1

    .line 330
    check-cast v1, Landroidx/glance/p;

    .line 331
    .line 332
    iget v2, v1, Landroidx/glance/p;->e:I

    .line 333
    .line 334
    if-ne v2, v5, :cond_1a

    .line 335
    .line 336
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;->FIT:Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_1a
    if-nez v2, :cond_1b

    .line 340
    .line 341
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;->CROP:Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_1b
    const/4 v4, 0x2

    .line 345
    if-ne v2, v4, :cond_1e

    .line 346
    .line 347
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;->FILL_BOUNDS:Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;

    .line 348
    .line 349
    :goto_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 350
    .line 351
    .line 352
    iget-object v4, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 353
    .line 354
    check-cast v4, Lp3/w;

    .line 355
    .line 356
    invoke-static {v4, v2}, Lp3/w;->w(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1}, Landroidx/glance/h;->i(Landroidx/glance/p;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    xor-int/2addr v2, v5

    .line 364
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 365
    .line 366
    .line 367
    iget-object v4, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 368
    .line 369
    check-cast v4, Lp3/w;

    .line 370
    .line 371
    invoke-static {v4, v2}, Lp3/w;->s(Lp3/w;Z)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v1, Landroidx/glance/p;->c:Landroidx/glance/j;

    .line 375
    .line 376
    if-eqz v2, :cond_1c

    .line 377
    .line 378
    move v2, v5

    .line 379
    goto :goto_4

    .line 380
    :cond_1c
    move v2, v3

    .line 381
    :goto_4
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 382
    .line 383
    .line 384
    iget-object v4, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 385
    .line 386
    check-cast v4, Lp3/w;

    .line 387
    .line 388
    invoke-static {v4, v2}, Lp3/w;->r(Lp3/w;Z)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v1, Landroidx/glance/p;->d:Ljava/lang/Float;

    .line 392
    .line 393
    if-eqz v1, :cond_1d

    .line 394
    .line 395
    move v3, v5

    .line 396
    :cond_1d
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 400
    .line 401
    check-cast v1, Lp3/w;

    .line 402
    .line 403
    invoke-static {v1, v3}, Lp3/w;->q(Lp3/w;Z)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    iget p1, v1, Landroidx/glance/p;->e:I

    .line 411
    .line 412
    invoke-static {p1}, Landroidx/glance/layout/g;->a(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v1, "Unknown content scale "

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p0

    .line 438
    :cond_1f
    instance-of v2, p1, Landroidx/glance/layout/i;

    .line 439
    .line 440
    if-eqz v2, :cond_20

    .line 441
    .line 442
    move-object v1, p1

    .line 443
    check-cast v1, Landroidx/glance/layout/i;

    .line 444
    .line 445
    iget v1, v1, Landroidx/glance/layout/i;->f:I

    .line 446
    .line 447
    invoke-static {v1}, Landroidx/glance/appwidget/c;->U(I)Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 455
    .line 456
    check-cast v2, Lp3/w;

    .line 457
    .line 458
    invoke-static {v2, v1}, Lp3/w;->u(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_20
    instance-of v2, p1, Landroidx/glance/layout/j;

    .line 463
    .line 464
    if-eqz v2, :cond_21

    .line 465
    .line 466
    move-object v1, p1

    .line 467
    check-cast v1, Landroidx/glance/layout/j;

    .line 468
    .line 469
    iget v1, v1, Landroidx/glance/layout/j;->f:I

    .line 470
    .line 471
    invoke-static {v1}, Landroidx/glance/appwidget/c;->T(I)Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 476
    .line 477
    .line 478
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 479
    .line 480
    check-cast v2, Lp3/w;

    .line 481
    .line 482
    invoke-static {v2, v1}, Lp3/w;->y(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;)V

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_21
    if-eqz v1, :cond_22

    .line 487
    .line 488
    move-object v1, p1

    .line 489
    check-cast v1, Landroidx/glance/layout/h;

    .line 490
    .line 491
    iget-object v2, v1, Landroidx/glance/layout/h;->e:Landroidx/glance/layout/c;

    .line 492
    .line 493
    iget v2, v2, Landroidx/glance/layout/c;->a:I

    .line 494
    .line 495
    invoke-static {v2}, Landroidx/glance/appwidget/c;->U(I)Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 500
    .line 501
    .line 502
    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 503
    .line 504
    check-cast v3, Lp3/w;

    .line 505
    .line 506
    invoke-static {v3, v2}, Lp3/w;->u(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v1, Landroidx/glance/layout/h;->e:Landroidx/glance/layout/c;

    .line 510
    .line 511
    iget v1, v1, Landroidx/glance/layout/c;->b:I

    .line 512
    .line 513
    invoke-static {v1}, Landroidx/glance/appwidget/c;->T(I)Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 518
    .line 519
    .line 520
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 521
    .line 522
    check-cast v2, Lp3/w;

    .line 523
    .line 524
    invoke-static {v2, v1}, Lp3/w;->y(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;)V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_22
    instance-of v1, p1, Landroidx/glance/appwidget/lazy/a;

    .line 529
    .line 530
    if-eqz v1, :cond_23

    .line 531
    .line 532
    move-object v1, p1

    .line 533
    check-cast v1, Landroidx/glance/appwidget/lazy/a;

    .line 534
    .line 535
    iget v1, v1, Landroidx/glance/appwidget/lazy/a;->e:I

    .line 536
    .line 537
    invoke-static {v1}, Landroidx/glance/appwidget/c;->U(I)Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 542
    .line 543
    .line 544
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 545
    .line 546
    check-cast v2, Lp3/w;

    .line 547
    .line 548
    invoke-static {v2, v1}, Lp3/w;->u(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;)V

    .line 549
    .line 550
    .line 551
    :cond_23
    :goto_5
    instance-of v1, p1, Landroidx/glance/r;

    .line 552
    .line 553
    if-eqz v1, :cond_25

    .line 554
    .line 555
    instance-of v1, p1, Landroidx/glance/appwidget/lazy/a;

    .line 556
    .line 557
    if-nez v1, :cond_25

    .line 558
    .line 559
    check-cast p1, Landroidx/glance/r;

    .line 560
    .line 561
    iget-object p1, p1, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 562
    .line 563
    new-instance v1, Ljava/util/ArrayList;

    .line 564
    .line 565
    const/16 v2, 0xa

    .line 566
    .line 567
    invoke-static {p1, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_24

    .line 583
    .line 584
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Landroidx/glance/m;

    .line 589
    .line 590
    invoke-static {p0, v2}, Landroidx/glance/appwidget/c;->s(Landroid/content/Context;Landroidx/glance/m;)Lp3/w;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_24
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 599
    .line 600
    .line 601
    iget-object p0, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    .line 602
    .line 603
    check-cast p0, Lp3/w;

    .line 604
    .line 605
    invoke-static {p0, v1}, Lp3/w;->o(Lp3/w;Ljava/util/ArrayList;)V

    .line 606
    .line 607
    .line 608
    :cond_25
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->a()Landroidx/glance/appwidget/protobuf/i0;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    check-cast p0, Lp3/w;

    .line 613
    .line 614
    return-object p0

    .line 615
    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    const-string v0, "Unknown element type "

    .line 626
    .line 627
    invoke-static {v0, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p0
.end method

.method public static final t(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "appWidget-"

    .line 2
    .line 3
    invoke-static {p0, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final u(Landroidx/glance/w;Z)Landroidx/glance/w;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/glance/appwidget/m0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroidx/glance/appwidget/m0;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final v(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetMinHeight"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v2, "appWidgetMaxWidth"

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    int-to-float v2, v2

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-static {v2, v0}, Lyd0/t1;->b(FF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    new-instance v0, Lv1/h;

    .line 32
    .line 33
    invoke-direct {v0, v4, v5}, Lv1/h;-><init>(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move-object v0, v3

    .line 38
    :goto_1
    const-string v2, "appWidgetMaxHeight"

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v4, "appWidgetMinWidth"

    .line 45
    .line 46
    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    int-to-float p0, p0

    .line 56
    int-to-float v1, v2

    .line 57
    invoke-static {p0, v1}, Lyd0/t1;->b(FF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    new-instance v3, Lv1/h;

    .line 62
    .line 63
    invoke-direct {v3, v1, v2}, Lv1/h;-><init>(J)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_2
    filled-new-array {v0, v3}, [Lv1/h;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final w(Landroid/appwidget/AppWidgetProviderInfo;Landroid/util/DisplayMetrics;)J
    .locals 4

    .line 1
    iget v0, p0, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    .line 2
    .line 3
    iget v1, p0, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    const v2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    .line 21
    .line 22
    iget v3, p0, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    .line 23
    .line 24
    and-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget v2, p0, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    .line 29
    .line 30
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    sget-object v1, Lq3/a;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr v0, p1

    .line 40
    int-to-float p0, p0

    .line 41
    div-float/2addr p0, p1

    .line 42
    invoke-static {v0, p0}, Lyd0/t1;->b(FF)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0
.end method

.method public static final x(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/h;Lro0/o;)V
    .locals 2

    .line 1
    const-string v0, "coroutineContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/glance/appwidget/o0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Landroidx/glance/appwidget/CoroutineBroadcastReceiverKt$goAsync$2;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p1, p0, p2, v1}, Landroidx/glance/appwidget/CoroutineBroadcastReceiverKt$goAsync$2;-><init>(Lkotlinx/coroutines/a0;Landroid/content/BroadcastReceiver$PendingResult;Lro0/o;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "goAsync must never be called when the AsyncRequestWorker is meant to be used"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public static final y(Landroidx/glance/m;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/glance/appwidget/l0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroidx/glance/appwidget/i0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Landroidx/glance/appwidget/e0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of p0, p0, Landroidx/glance/n;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x1f

    .line 20
    .line 21
    if-lt p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static final z(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;IILjava/lang/Integer;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "translationContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p2, v0, :cond_4

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p1, Landroidx/glance/appwidget/c2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sget p4, Landroidx/glance/appwidget/q0;->j:I

    .line 28
    .line 29
    if-ge p1, p4, :cond_3

    .line 30
    .line 31
    sget p4, Landroidx/glance/appwidget/q0;->i:I

    .line 32
    .line 33
    add-int/2addr p1, p4

    .line 34
    :goto_0
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    const-string p4, "setInflatedId"

    .line 37
    .line 38
    invoke-virtual {p0, p2, p4, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p3, :cond_2

    .line 42
    .line 43
    const-string p4, "setLayoutResource"

    .line 44
    .line 45
    invoke-virtual {p0, p2, p4, p3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 p3, 0x0

    .line 49
    invoke-virtual {p0, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50
    .line 51
    .line 52
    return p1

    .line 53
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "There are too many views"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p1, "viewStubId must not be View.NO_ID"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method
