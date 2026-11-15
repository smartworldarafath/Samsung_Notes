.class public final Lcom/samsung/android/app/notes/widget/glance/i;
.super Landroidx/glance/appwidget/r0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Landroidx/datastore/preferences/core/f;

.field public static final d:Landroidx/datastore/preferences/core/f;

.field public static final e:Landroidx/datastore/preferences/core/f;

.field public static final f:Landroidx/datastore/preferences/core/f;

.field public static final g:Landroidx/datastore/preferences/core/f;

.field public static final h:Landroidx/datastore/preferences/core/f;

.field public static final i:Landroidx/datastore/preferences/core/f;

.field public static final j:Landroidx/datastore/preferences/core/f;

.field public static final k:Ln3/c;


# instance fields
.field public final b:Landroidx/glance/state/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "transparencyKey"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/i;->c:Landroidx/datastore/preferences/core/f;

    .line 8
    .line 9
    const-string v0, "backgroundColorKey"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/i;->d:Landroidx/datastore/preferences/core/f;

    .line 16
    .line 17
    const-string v0, "darkModeKey"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/i;->e:Landroidx/datastore/preferences/core/f;

    .line 24
    .line 25
    const-string v0, "matchSettingKey"

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->a(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/i;->f:Landroidx/datastore/preferences/core/f;

    .line 32
    .line 33
    new-instance v0, Landroidx/datastore/preferences/core/f;

    .line 34
    .line 35
    const-string v1, "selectedItemsKey"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/core/f;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/i;->g:Landroidx/datastore/preferences/core/f;

    .line 41
    .line 42
    const-string v0, "requestTimeKey"

    .line 43
    .line 44
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->d(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/i;->h:Landroidx/datastore/preferences/core/f;

    .line 49
    .line 50
    const-string v0, "shapeBGKey"

    .line 51
    .line 52
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/i;->i:Landroidx/datastore/preferences/core/f;

    .line 57
    .line 58
    const-string v0, "backgroundOnOffKey"

    .line 59
    .line 60
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->a(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/i;->j:Landroidx/datastore/preferences/core/f;

    .line 65
    .line 66
    new-instance v0, Ln3/c;

    .line 67
    .line 68
    const-string v1, "openActionKey"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ln3/c;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/i;->k:Ln3/c;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/glance/appwidget/r0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/state/d;->a:Landroidx/glance/state/d;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/i;->b:Landroidx/glance/state/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Landroidx/glance/state/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/i;->b:Landroidx/glance/state/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->label:I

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
    iput v1, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/i;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->label:I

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
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroidx/glance/t;

    .line 51
    .line 52
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget p3, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 64
    .line 65
    invoke-static {}, Lcom/samsung/glance/appwidget/support/utils/q;->n()V

    .line 66
    .line 67
    .line 68
    new-instance p3, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 69
    .line 70
    invoke-direct {p3, p1, p2}, Lcom/samsung/glance/appwidget/support/utils/i;-><init>(Landroid/content/Context;Landroidx/glance/t;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroidx/glance/appwidget/v0;

    .line 74
    .line 75
    invoke-direct {v2, p1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Landroidx/glance/appwidget/v0;->d(Landroidx/glance/t;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    new-instance v2, Landroidx/compose/foundation/lazy/layout/x;

    .line 83
    .line 84
    invoke-direct {v2, p1, p2, p0, p3}, Landroidx/compose/foundation/lazy/layout/x;-><init>(Landroid/content/Context;ILcom/samsung/android/app/notes/widget/glance/i;Lcom/samsung/glance/appwidget/support/utils/i;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Landroidx/compose/runtime/internal/e;

    .line 88
    .line 89
    const p1, -0x1f7674b2

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v2, v3}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    iput p2, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->I$0:I

    .line 103
    .line 104
    iput v3, v0, Lcom/samsung/android/app/notes/widget/glance/WidgetCreator$provideGlance$1;->label:I

    .line 105
    .line 106
    invoke-static {p0, v0}, Landroidx/glance/appwidget/c;->K(Landroidx/compose/runtime/internal/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v1, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 114
    .line 115
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public final g(Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;IILjava/util/List;Landroidx/compose/runtime/l;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "context"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "selectedItems"

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v12, p7

    .line 24
    .line 25
    check-cast v12, Landroidx/compose/runtime/i0;

    .line 26
    .line 27
    const v0, -0x1022b66b

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x4

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int v0, p8, v0

    .line 44
    .line 45
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v5

    .line 57
    :goto_1
    or-int/2addr v0, v4

    .line 58
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v4

    .line 70
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    const/16 v4, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v4, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v4

    .line 82
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const/16 v4, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v4, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v4

    .line 94
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    const/high16 v4, 0x20000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v4, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v4

    .line 106
    move-object/from16 v4, p0

    .line 107
    .line 108
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    const/high16 v6, 0x100000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/high16 v6, 0x80000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v6

    .line 120
    const v6, 0x92493

    .line 121
    .line 122
    .line 123
    and-int/2addr v6, v0

    .line 124
    const v13, 0x92492

    .line 125
    .line 126
    .line 127
    const/4 v15, 0x1

    .line 128
    if-eq v6, v13, :cond_7

    .line 129
    .line 130
    move v6, v15

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/4 v6, 0x0

    .line 133
    :goto_7
    and-int/2addr v0, v15

    .line 134
    invoke-virtual {v12, v0, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_f

    .line 139
    .line 140
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    invoke-virtual {v9, v0}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/16 v13, 0x8

    .line 148
    .line 149
    invoke-static {v8, v13}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-gez v16, :cond_8

    .line 154
    .line 155
    const/16 v16, 0xc

    .line 156
    .line 157
    move/from16 p7, v0

    .line 158
    .line 159
    move/from16 v0, v16

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_8
    move/from16 p7, v0

    .line 163
    .line 164
    :goto_8
    invoke-virtual {v9, v0}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    new-instance v14, Lv1/f;

    .line 171
    .line 172
    invoke-direct {v14, v6}, Lv1/f;-><init>(F)V

    .line 173
    .line 174
    .line 175
    move/from16 v17, v15

    .line 176
    .line 177
    new-instance v15, Lv1/f;

    .line 178
    .line 179
    invoke-direct {v15, v6}, Lv1/f;-><init>(F)V

    .line 180
    .line 181
    .line 182
    new-instance v6, Lv1/f;

    .line 183
    .line 184
    invoke-direct {v6, v0}, Lv1/f;-><init>(F)V

    .line 185
    .line 186
    .line 187
    const/16 v18, 0x2

    .line 188
    .line 189
    new-instance v3, Lv1/f;

    .line 190
    .line 191
    invoke-direct {v3, v0}, Lv1/f;-><init>(F)V

    .line 192
    .line 193
    .line 194
    filled-new-array {v14, v15, v6, v3}, [Lv1/f;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/16 v3, 0xd

    .line 199
    .line 200
    invoke-virtual {v9, v3}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    if-ne v8, v1, :cond_9

    .line 217
    .line 218
    new-instance v5, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-direct {v5, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_9
    if-ne v8, v13, :cond_a

    .line 225
    .line 226
    new-instance v5, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {v5, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_a
    if-ne v8, v5, :cond_b

    .line 233
    .line 234
    new-instance v5, Lkotlin/Pair;

    .line 235
    .line 236
    invoke-direct {v5, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_b
    new-instance v5, Lkotlin/Pair;

    .line 241
    .line 242
    invoke-direct {v5, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_9
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    check-cast v14, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    sget-object v15, Landroidx/glance/l;->a:Landroidx/compose/runtime/v2;

    .line 266
    .line 267
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    check-cast v15, Lv1/h;

    .line 272
    .line 273
    iget-wide v1, v15, Lv1/h;->a:J

    .line 274
    .line 275
    invoke-static {v1, v2}, Lv1/h;->c(J)F

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    aget-object v13, v0, v16

    .line 280
    .line 281
    iget v13, v13, Lv1/f;->a:F

    .line 282
    .line 283
    sub-float/2addr v15, v13

    .line 284
    aget-object v13, v0, v17

    .line 285
    .line 286
    iget v13, v13, Lv1/f;->a:F

    .line 287
    .line 288
    sub-float/2addr v15, v13

    .line 289
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    add-int/lit8 v13, v13, -0x1

    .line 300
    .line 301
    int-to-float v13, v13

    .line 302
    mul-float/2addr v13, v3

    .line 303
    sub-float/2addr v15, v13

    .line 304
    invoke-static {v1, v2}, Lv1/h;->b(J)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    aget-object v2, v0, v18

    .line 309
    .line 310
    iget v2, v2, Lv1/f;->a:F

    .line 311
    .line 312
    sub-float/2addr v1, v2

    .line 313
    aget-object v2, v0, p7

    .line 314
    .line 315
    iget v2, v2, Lv1/f;->a:F

    .line 316
    .line 317
    sub-float/2addr v1, v2

    .line 318
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    int-to-float v2, v2

    .line 329
    div-float/2addr v15, v2

    .line 330
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    int-to-float v2, v2

    .line 341
    div-float/2addr v1, v2

    .line 342
    move/from16 v2, v18

    .line 343
    .line 344
    if-ne v8, v2, :cond_c

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_c
    const/16 v2, 0x8

    .line 348
    .line 349
    if-ne v8, v2, :cond_d

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_d
    const/4 v2, 0x4

    .line 353
    if-ne v8, v2, :cond_e

    .line 354
    .line 355
    :goto_a
    const/high16 v2, 0x3f400000    # 0.75f

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_e
    const v2, 0x3ea8f5c3    # 0.33f

    .line 359
    .line 360
    .line 361
    :goto_b
    mul-float/2addr v1, v2

    .line 362
    new-instance v2, Lv1/f;

    .line 363
    .line 364
    invoke-direct {v2, v15}, Lv1/f;-><init>(F)V

    .line 365
    .line 366
    .line 367
    new-instance v5, Lv1/f;

    .line 368
    .line 369
    invoke-direct {v5, v1}, Lv1/f;-><init>(F)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v5}, Lyd0/b2;->u(Lv1/f;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lv1/f;

    .line 377
    .line 378
    iget v1, v1, Lv1/f;->a:F

    .line 379
    .line 380
    const-string v2, "gird content# widget size: "

    .line 381
    .line 382
    const-string v5, ", gird size: "

    .line 383
    .line 384
    const-string v13, "x"

    .line 385
    .line 386
    invoke-static {v2, v13, v5, v10, v11}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const-string v5, "WidgetCreator"

    .line 404
    .line 405
    invoke-static {v5, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 409
    .line 410
    invoke-static {v2}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    aget-object v5, v0, v16

    .line 415
    .line 416
    iget v5, v5, Lv1/f;->a:F

    .line 417
    .line 418
    aget-object v13, v0, v17

    .line 419
    .line 420
    iget v13, v13, Lv1/f;->a:F

    .line 421
    .line 422
    const/16 v18, 0x2

    .line 423
    .line 424
    aget-object v15, v0, v18

    .line 425
    .line 426
    iget v15, v15, Lv1/f;->a:F

    .line 427
    .line 428
    aget-object v0, v0, p7

    .line 429
    .line 430
    iget v0, v0, Lv1/f;->a:F

    .line 431
    .line 432
    invoke-static {v2, v5, v15, v13, v0}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/f;

    .line 437
    .line 438
    move-object v5, v4

    .line 439
    move-object v4, v7

    .line 440
    move v2, v14

    .line 441
    move v7, v1

    .line 442
    move v1, v6

    .line 443
    move-object/from16 v6, p1

    .line 444
    .line 445
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/app/notes/widget/glance/f;-><init>(IIFLjava/util/List;Lcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;F)V

    .line 446
    .line 447
    .line 448
    const v1, -0x55f93d0d

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const/16 v5, 0x180

    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    sget-object v2, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 459
    .line 460
    move-object v4, v12

    .line 461
    move-object v1, v13

    .line 462
    invoke-static/range {v1 .. v6}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 463
    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_f
    move-object v4, v12

    .line 467
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 468
    .line 469
    .line 470
    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    if-eqz v12, :cond_10

    .line 475
    .line 476
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/e;

    .line 477
    .line 478
    move-object/from16 v1, p0

    .line 479
    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    move-object/from16 v7, p6

    .line 483
    .line 484
    move v3, v8

    .line 485
    move-object v4, v9

    .line 486
    move v5, v10

    .line 487
    move v6, v11

    .line 488
    move/from16 v8, p8

    .line 489
    .line 490
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/app/notes/widget/glance/e;-><init>(Lcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;IILjava/util/List;I)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v12, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 494
    .line 495
    :cond_10
    return-void
.end method

.method public final h(Landroid/content/Context;IFLandroidx/compose/runtime/l;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p4

    .line 11
    .line 12
    check-cast v11, Landroidx/compose/runtime/i0;

    .line 13
    .line 14
    const v0, 0x539e8b6f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    or-int v0, p5, v0

    .line 32
    .line 33
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    move/from16 v7, p3

    .line 46
    .line 47
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    move-object/from16 v5, p0

    .line 60
    .line 61
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    and-int/lit16 v6, v0, 0x493

    .line 74
    .line 75
    const/16 v8, 0x492

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v13, 0x0

    .line 79
    if-eq v6, v8, :cond_4

    .line 80
    .line 81
    move v6, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v6, v13

    .line 84
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v11, v8, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_b

    .line 91
    .line 92
    const/high16 v6, 0x70000

    .line 93
    .line 94
    const-string v8, "getString(...)"

    .line 95
    .line 96
    if-eqz v3, :cond_a

    .line 97
    .line 98
    sget-object v10, Lcom/samsung/android/app/notes/widget/glance/i;->k:Ln3/c;

    .line 99
    .line 100
    if-eq v3, v9, :cond_9

    .line 101
    .line 102
    if-eq v3, v1, :cond_8

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    if-eq v3, v1, :cond_7

    .line 106
    .line 107
    if-eq v3, v4, :cond_6

    .line 108
    .line 109
    const/4 v1, 0x5

    .line 110
    if-eq v3, v1, :cond_5

    .line 111
    .line 112
    const v0, -0x2196286d

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_5
    const v1, -0x20ca1341

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v4, 0x7f130d4f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-wide v14, 0xffeb3063L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v4, Ln3/d;

    .line 156
    .line 157
    const-string v8, "NEW_MEMO_VOICE_OPEN"

    .line 158
    .line 159
    invoke-direct {v4, v10, v8}, Ln3/d;-><init>(Ln3/c;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v4}, [Ln3/d;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, [Ln3/d;

    .line 171
    .line 172
    invoke-static {v4}, Lxm0/a;->m([Ln3/d;)Ln3/g;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v10, Landroidx/glance/appwidget/action/f;

    .line 177
    .line 178
    invoke-direct {v10, v4}, Landroidx/glance/appwidget/action/f;-><init>(Ln3/g;)V

    .line 179
    .line 180
    .line 181
    and-int/lit16 v4, v0, 0x380

    .line 182
    .line 183
    or-int/lit16 v4, v4, 0xc00

    .line 184
    .line 185
    shl-int/lit8 v0, v0, 0x6

    .line 186
    .line 187
    and-int/2addr v0, v6

    .line 188
    or-int v12, v4, v0

    .line 189
    .line 190
    const v5, 0x7f080792

    .line 191
    .line 192
    .line 193
    move-object/from16 v4, p0

    .line 194
    .line 195
    move-object v6, v1

    .line 196
    move-wide v8, v14

    .line 197
    invoke-virtual/range {v4 .. v12}, Lcom/samsung/android/app/notes/widget/glance/i;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    const v1, -0x20d402b5

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const v4, 0x7f130d4e

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-wide v4, 0xfff95aadL

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v7, Ln3/d;

    .line 234
    .line 235
    const-string v8, "NEW_MEMO_INSERT_OPEN"

    .line 236
    .line 237
    invoke-direct {v7, v10, v8}, Ln3/d;-><init>(Ln3/c;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    filled-new-array {v7}, [Ln3/d;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, [Ln3/d;

    .line 249
    .line 250
    invoke-static {v7}, Lxm0/a;->m([Ln3/d;)Ln3/g;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    new-instance v10, Landroidx/glance/appwidget/action/f;

    .line 255
    .line 256
    invoke-direct {v10, v7}, Landroidx/glance/appwidget/action/f;-><init>(Ln3/g;)V

    .line 257
    .line 258
    .line 259
    and-int/lit16 v7, v0, 0x380

    .line 260
    .line 261
    or-int/lit16 v7, v7, 0xc00

    .line 262
    .line 263
    shl-int/lit8 v0, v0, 0x6

    .line 264
    .line 265
    and-int/2addr v0, v6

    .line 266
    or-int v12, v7, v0

    .line 267
    .line 268
    move-wide v8, v4

    .line 269
    const v5, 0x7f080699

    .line 270
    .line 271
    .line 272
    move-object/from16 v4, p0

    .line 273
    .line 274
    move/from16 v7, p3

    .line 275
    .line 276
    move-object v6, v1

    .line 277
    invoke-virtual/range {v4 .. v12}, Lcom/samsung/android/app/notes/widget/glance/i;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :cond_7
    const v1, -0x20de06bf

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const v4, 0x7f130d4c

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-wide v4, 0xff8b18efL

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v7, Ln3/d;

    .line 318
    .line 319
    const-string v8, "NEW_MEMO_DRAWING_OPEN"

    .line 320
    .line 321
    invoke-direct {v7, v10, v8}, Ln3/d;-><init>(Ln3/c;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    filled-new-array {v7}, [Ln3/d;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, [Ln3/d;

    .line 333
    .line 334
    invoke-static {v7}, Lxm0/a;->m([Ln3/d;)Ln3/g;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    new-instance v10, Landroidx/glance/appwidget/action/f;

    .line 339
    .line 340
    invoke-direct {v10, v7}, Landroidx/glance/appwidget/action/f;-><init>(Ln3/g;)V

    .line 341
    .line 342
    .line 343
    and-int/lit16 v7, v0, 0x380

    .line 344
    .line 345
    or-int/lit16 v7, v7, 0xc00

    .line 346
    .line 347
    shl-int/lit8 v0, v0, 0x6

    .line 348
    .line 349
    and-int/2addr v0, v6

    .line 350
    or-int v12, v7, v0

    .line 351
    .line 352
    move-wide v8, v4

    .line 353
    const v5, 0x7f080624

    .line 354
    .line 355
    .line 356
    move-object/from16 v4, p0

    .line 357
    .line 358
    move/from16 v7, p3

    .line 359
    .line 360
    move-object v6, v1

    .line 361
    invoke-virtual/range {v4 .. v12}, Lcom/samsung/android/app/notes/widget/glance/i;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_6

    .line 368
    .line 369
    :cond_8
    const v1, -0x20e81b41

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const v4, 0x7f130d4d

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-wide v4, 0xff1ac5c6L

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-instance v7, Ln3/d;

    .line 402
    .line 403
    const-string v8, "NEW_MEMO_WRITING_OPEN"

    .line 404
    .line 405
    invoke-direct {v7, v10, v8}, Ln3/d;-><init>(Ln3/c;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    filled-new-array {v7}, [Ln3/d;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, [Ln3/d;

    .line 417
    .line 418
    invoke-static {v7}, Lxm0/a;->m([Ln3/d;)Ln3/g;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    new-instance v10, Landroidx/glance/appwidget/action/f;

    .line 423
    .line 424
    invoke-direct {v10, v7}, Landroidx/glance/appwidget/action/f;-><init>(Ln3/g;)V

    .line 425
    .line 426
    .line 427
    and-int/lit16 v7, v0, 0x380

    .line 428
    .line 429
    or-int/lit16 v7, v7, 0xc00

    .line 430
    .line 431
    shl-int/lit8 v0, v0, 0x6

    .line 432
    .line 433
    and-int/2addr v0, v6

    .line 434
    or-int v12, v7, v0

    .line 435
    .line 436
    move-wide v8, v4

    .line 437
    const v5, 0x7f08079f

    .line 438
    .line 439
    .line 440
    move-object/from16 v4, p0

    .line 441
    .line 442
    move/from16 v7, p3

    .line 443
    .line 444
    move-object v6, v1

    .line 445
    invoke-virtual/range {v4 .. v12}, Lcom/samsung/android/app/notes/widget/glance/i;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_6

    .line 452
    .line 453
    :cond_9
    const v1, -0x20f1ffb0

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const v4, 0x7f130d50

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-wide v4, 0xff3f54ffL

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 479
    .line 480
    .line 481
    move-result-wide v4

    .line 482
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    new-instance v7, Ln3/d;

    .line 486
    .line 487
    const-string v8, "NEW_MEMO_OPEN"

    .line 488
    .line 489
    invoke-direct {v7, v10, v8}, Ln3/d;-><init>(Ln3/c;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    filled-new-array {v7}, [Ln3/d;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    check-cast v7, [Ln3/d;

    .line 501
    .line 502
    invoke-static {v7}, Lxm0/a;->m([Ln3/d;)Ln3/g;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    new-instance v10, Landroidx/glance/appwidget/action/f;

    .line 507
    .line 508
    invoke-direct {v10, v7}, Landroidx/glance/appwidget/action/f;-><init>(Ln3/g;)V

    .line 509
    .line 510
    .line 511
    and-int/lit16 v7, v0, 0x380

    .line 512
    .line 513
    or-int/lit16 v7, v7, 0xc00

    .line 514
    .line 515
    shl-int/lit8 v0, v0, 0x6

    .line 516
    .line 517
    and-int/2addr v0, v6

    .line 518
    or-int v12, v7, v0

    .line 519
    .line 520
    move-wide v8, v4

    .line 521
    const v5, 0x7f080779

    .line 522
    .line 523
    .line 524
    move-object/from16 v4, p0

    .line 525
    .line 526
    move/from16 v7, p3

    .line 527
    .line 528
    move-object v6, v1

    .line 529
    invoke-virtual/range {v4 .. v12}, Lcom/samsung/android/app/notes/widget/glance/i;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_a
    const v1, -0x20f908f5

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    const v4, 0x7f130d49

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-wide v4, 0xffff4a4aL

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 562
    .line 563
    .line 564
    move-result-wide v8

    .line 565
    new-array v4, v13, [Ln3/d;

    .line 566
    .line 567
    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, [Ln3/d;

    .line 572
    .line 573
    invoke-static {v4}, Lxm0/a;->m([Ln3/d;)Ln3/g;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    new-instance v10, Landroidx/glance/appwidget/action/f;

    .line 578
    .line 579
    invoke-direct {v10, v4}, Landroidx/glance/appwidget/action/f;-><init>(Ln3/g;)V

    .line 580
    .line 581
    .line 582
    and-int/lit16 v4, v0, 0x380

    .line 583
    .line 584
    or-int/lit16 v4, v4, 0xc00

    .line 585
    .line 586
    shl-int/lit8 v0, v0, 0x6

    .line 587
    .line 588
    and-int/2addr v0, v6

    .line 589
    or-int v12, v4, v0

    .line 590
    .line 591
    const v5, 0x7f0806d7

    .line 592
    .line 593
    .line 594
    move-object/from16 v4, p0

    .line 595
    .line 596
    move/from16 v7, p3

    .line 597
    .line 598
    move-object v6, v1

    .line 599
    invoke-virtual/range {v4 .. v12}, Lcom/samsung/android/app/notes/widget/glance/i;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->R()V

    .line 607
    .line 608
    .line 609
    :goto_6
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    if-eqz v6, :cond_c

    .line 614
    .line 615
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/a;

    .line 616
    .line 617
    move-object/from16 v1, p0

    .line 618
    .line 619
    move/from16 v4, p3

    .line 620
    .line 621
    move/from16 v5, p5

    .line 622
    .line 623
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/a;-><init>(Lcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;IFI)V

    .line 624
    .line 625
    .line 626
    iput-object v0, v6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 627
    .line 628
    :cond_c
    return-void
.end method

.method public final i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/i0;

    .line 6
    .line 7
    const v1, 0x1bbc9314

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p8, v1

    .line 24
    .line 25
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v3

    .line 37
    invoke-virtual {v8, p3}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x4000

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v3, 0x2000

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v3

    .line 61
    and-int/lit16 v3, v1, 0x2493

    .line 62
    .line 63
    const/16 v5, 0x2492

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/4 v3, 0x0

    .line 71
    :goto_4
    and-int/2addr v1, v6

    .line 72
    invoke-virtual {v8, v1, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-static {p3}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    int-to-float v2, v2

    .line 83
    div-float v2, p3, v2

    .line 84
    .line 85
    invoke-static {v1, v2}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x5

    .line 90
    int-to-float v2, v2

    .line 91
    div-float v2, p3, v2

    .line 92
    .line 93
    invoke-static {v1, v2}, Landroidx/glance/layout/d;->j(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-wide v2, p4

    .line 98
    invoke-static {v1, v2, v3}, Landroidx/glance/h;->g(Landroidx/glance/w;J)Landroidx/glance/w;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v0}, Lxl0/a;->e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/b;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-direct {v1, p1, p2, v6}, Lcom/samsung/android/app/notes/widget/glance/b;-><init>(ILjava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const v6, 0x3c5dcf76

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v1, v8}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/16 v9, 0x180

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    sget-object v6, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 123
    .line 124
    invoke-static/range {v5 .. v10}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move-wide v2, p4

    .line 129
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->R()V

    .line 130
    .line 131
    .line 132
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/c;

    .line 139
    .line 140
    move-object/from16 v7, p6

    .line 141
    .line 142
    check-cast v7, Landroidx/glance/appwidget/action/f;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    move-object v1, p0

    .line 146
    move v4, p3

    .line 147
    move/from16 v8, p8

    .line 148
    .line 149
    move-wide v5, v2

    .line 150
    move v2, p1

    .line 151
    move-object v3, p2

    .line 152
    invoke-direct/range {v0 .. v9}, Lcom/samsung/android/app/notes/widget/glance/c;-><init>(Landroidx/glance/appwidget/r0;ILjava/lang/String;FJLn3/a;II)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v10, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 156
    .line 157
    :cond_6
    return-void
.end method
