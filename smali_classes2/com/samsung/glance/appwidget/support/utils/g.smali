.class public final Lcom/samsung/glance/appwidget/support/utils/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/Object;

.field public static e:F

.field public static f:F

.field public static g:I

.field public static h:Ljava/util/Map;

.field public static i:Ljava/util/List;

.field public static final j:Lkotlinx/coroutines/sync/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/appwidget/AppWidgetManager;

.field public final c:Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x34

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {v1, v1}, Lyd0/t1;->b(FF)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    new-instance v4, Lv1/h;

    .line 15
    .line 16
    invoke-direct {v4, v2, v3}, Lv1/h;-><init>(J)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lkotlin/Pair;

    .line 20
    .line 21
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v2}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x7d

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    invoke-static {v2, v1}, Lyd0/t1;->b(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    new-instance v6, Lv1/h;

    .line 38
    .line 39
    invoke-direct {v6, v3, v4}, Lv1/h;-><init>(J)V

    .line 40
    .line 41
    .line 42
    move-object v3, v6

    .line 43
    new-instance v6, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v6, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-direct {v0, v3}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x10e

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    invoke-static {v3, v1}, Lyd0/t1;->b(FF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    new-instance v4, Lv1/h;

    .line 62
    .line 63
    invoke-direct {v4, v7, v8}, Lv1/h;-><init>(J)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-direct {v7, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 72
    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    invoke-direct {v0, v4}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x82

    .line 79
    .line 80
    int-to-float v4, v4

    .line 81
    invoke-static {v2, v4}, Lyd0/t1;->b(FF)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    new-instance v2, Lv1/h;

    .line 86
    .line 87
    invoke-direct {v2, v8, v9}, Lv1/h;-><init>(J)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-direct {v8, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 96
    .line 97
    const/16 v2, 0x10

    .line 98
    .line 99
    invoke-direct {v0, v2}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4}, Lyd0/t1;->b(FF)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    new-instance v2, Lv1/h;

    .line 107
    .line 108
    invoke-direct {v2, v9, v10}, Lv1/h;-><init>(J)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {v9, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 117
    .line 118
    const/16 v2, 0x20

    .line 119
    .line 120
    invoke-direct {v0, v2}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x118

    .line 124
    .line 125
    int-to-float v2, v2

    .line 126
    invoke-static {v3, v2}, Lyd0/t1;->b(FF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    new-instance v2, Lv1/h;

    .line 131
    .line 132
    invoke-direct {v2, v10, v11}, Lv1/h;-><init>(J)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v10, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 141
    .line 142
    const/16 v2, 0x40

    .line 143
    .line 144
    invoke-direct {v0, v2}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x1ae

    .line 148
    .line 149
    int-to-float v2, v2

    .line 150
    invoke-static {v3, v2}, Lyd0/t1;->b(FF)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    new-instance v11, Lv1/h;

    .line 155
    .line 156
    invoke-direct {v11, v2, v3}, Lv1/h;-><init>(J)V

    .line 157
    .line 158
    .line 159
    move-object v2, v11

    .line 160
    new-instance v11, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v11, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    filled-new-array/range {v5 .. v11}, [Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lcom/samsung/glance/appwidget/support/utils/g;->d:Ljava/lang/Object;

    .line 174
    .line 175
    sput v1, Lcom/samsung/glance/appwidget/support/utils/g;->e:F

    .line 176
    .line 177
    sput v4, Lcom/samsung/glance/appwidget/support/utils/g;->f:F

    .line 178
    .line 179
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lcom/samsung/glance/appwidget/support/utils/g;->h:Ljava/util/Map;

    .line 184
    .line 185
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 186
    .line 187
    new-instance v0, Lkotlinx/coroutines/sync/e;

    .line 188
    .line 189
    invoke-direct {v0}, Lkotlinx/coroutines/sync/e;-><init>()V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lcom/samsung/glance/appwidget/support/utils/g;->j:Lkotlinx/coroutines/sync/e;

    .line 193
    .line 194
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/g;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/g;->b:Landroid/appwidget/AppWidgetManager;

    .line 16
    .line 17
    sget-object p1, Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;->Companion:Lcom/samsung/glance/appwidget/support/utils/r;

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/glance/appwidget/support/utils/l;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const p1, 0x15f90

    .line 27
    .line 28
    .line 29
    if-lt v0, p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;->HostStyle:Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const p1, 0x13a74

    .line 35
    .line 36
    .line 37
    if-lt v0, p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;->HostKey:Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p1, Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;->Template:Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;

    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/g;->c:Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/f;->a:[I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/g;->c:Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/glance/appwidget/support/utils/g;->h:Ljava/util/Map;

    .line 28
    .line 29
    sget v0, Lcom/samsung/glance/appwidget/support/utils/g;->g:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/Map;

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    return-object p0

    .line 48
    :cond_3
    sget-object p0, Lcom/samsung/glance/appwidget/support/utils/g;->d:Ljava/lang/Object;

    .line 49
    .line 50
    return-object p0
.end method

.method public final b(J)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/g;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lv1/h;

    .line 39
    .line 40
    iget-wide v2, v2, Lv1/h;->a:J

    .line 41
    .line 42
    invoke-static {v2, v3, p1, p2}, Lv1/h;->a(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 59
    .line 60
    iget p0, p0, Lcom/samsung/glance/appwidget/support/utils/b;->a:I

    .line 61
    .line 62
    return p0

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v1, v0

    .line 91
    check-cast v1, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lv1/h;

    .line 98
    .line 99
    iget-wide v1, v1, Lv1/h;->a:J

    .line 100
    .line 101
    invoke-static {v1, v2}, Lv1/h;->c(J)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {p1, p2}, Lv1/h;->c(J)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    sub-float/2addr v3, v4

    .line 110
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v1, v2}, Lv1/h;->b(J)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {p1, p2}, Lv1/h;->b(J)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    sub-float/2addr v1, v2

    .line 123
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-float/2addr v1, v3

    .line 128
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v3, v2

    .line 133
    check-cast v3, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lv1/h;

    .line 140
    .line 141
    iget-wide v3, v3, Lv1/h;->a:J

    .line 142
    .line 143
    invoke-static {v3, v4}, Lv1/h;->c(J)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {p1, p2}, Lv1/h;->c(J)F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    sub-float/2addr v5, v6

    .line 152
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v3, v4}, Lv1/h;->b(J)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {p1, p2}, Lv1/h;->b(J)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sub-float/2addr v3, v4

    .line 165
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    add-float/2addr v3, v5

    .line 170
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-lez v4, :cond_5

    .line 175
    .line 176
    move-object v0, v2

    .line 177
    move v1, v3

    .line 178
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_4

    .line 183
    .line 184
    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 191
    .line 192
    iget p0, p0, Lcom/samsung/glance/appwidget/support/utils/b;->a:I

    .line 193
    .line 194
    return p0

    .line 195
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string p2, "No preview size map for previewType="

    .line 204
    .line 205
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/g;->c:Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1
.end method

.method public final c(Ljava/lang/Iterable;)Landroidx/glance/appwidget/u1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/g;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 25
    .line 26
    iget v1, v1, Lcom/samsung/glance/appwidget/support/utils/b;->a:I

    .line 27
    .line 28
    new-instance v2, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lv1/h;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Landroidx/glance/appwidget/u1;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Landroidx/glance/appwidget/u1;-><init>(Ljava/util/Set;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method
