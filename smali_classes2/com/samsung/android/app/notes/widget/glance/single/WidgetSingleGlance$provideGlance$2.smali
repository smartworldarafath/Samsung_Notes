.class final Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Ljava/lang/Void;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.widget.glance.single.WidgetSingleGlance$provideGlance$2"
    f = "WidgetSingleGlance.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appWidgetId:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $id:Landroidx/glance/t;

.field final synthetic $initData:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

.field final synthetic $repository:Lcom/samsung/android/app/notes/widget/glance/single/data/i;

.field final synthetic $seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/app/notes/widget/glance/single/m;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/widget/glance/single/data/i;ILcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/widget/glance/single/data/i;",
            "I",
            "Lcom/samsung/android/app/notes/widget/glance/single/data/f;",
            "Lcom/samsung/android/app/notes/widget/glance/single/m;",
            "Landroid/content/Context;",
            "Lcom/samsung/glance/appwidget/support/utils/i;",
            "Landroidx/glance/t;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$repository:Lcom/samsung/android/app/notes/widget/glance/single/data/i;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$appWidgetId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$initData:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$id:Landroidx/glance/t;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lkotlinx/coroutines/flow/d2;ILcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Landroidx/compose/runtime/l;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0(Landroid/content/Context;Lkotlinx/coroutines/flow/p2;ILcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Landroidx/compose/runtime/l;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(ILcom/samsung/android/app/notes/widget/glance/single/m;ILandroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/l;I)Lkotlin/w;
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    move p1, p0

    .line 3
    move-object p0, p6

    .line 4
    move-object p6, p5

    .line 5
    move-object p5, p4

    .line 6
    move-object p4, p3

    .line 7
    move p3, p2

    .line 8
    move-object p2, v0

    .line 9
    invoke-static/range {p0 .. p8}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$4(Landroidx/compose/runtime/u2;ILcom/samsung/android/app/notes/widget/glance/single/m;ILandroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Landroidx/compose/runtime/l;I)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic g(ILcom/samsung/android/app/notes/widget/glance/single/m;ILandroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/l;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$4$0(ILcom/samsung/android/app/notes/widget/glance/single/m;ILandroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/l;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroid/content/Context;Lkotlinx/coroutines/flow/p2;ILcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Landroidx/compose/runtime/l;I)Lkotlin/w;
    .locals 13

    .line 1
    and-int/lit8 v0, p7, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v10, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v4

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v10

    .line 11
    :goto_0
    and-int/lit8 v1, p7, 0x1

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    check-cast v11, Landroidx/compose/runtime/i0;

    .line 16
    .line 17
    invoke-virtual {v11, v1, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    sget-object v0, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 24
    .line 25
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/samsung/glance/appwidget/support/utils/q;->d(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 36
    .line 37
    invoke-interface {p1}, Lkotlinx/coroutines/flow/p2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v4, p1

    .line 44
    move-object/from16 v7, p6

    .line 45
    .line 46
    invoke-static/range {v4 .. v9}, Landroidx/compose/runtime/r;->l(Lkotlinx/coroutines/flow/h;Ljava/lang/Object;Lkotlin/coroutines/h;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/e1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v8, v7

    .line 51
    invoke-static {v1}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v4, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->a:J

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v11, p2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    or-int/2addr v4, v5

    .line 70
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v6, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    if-ne v5, v6, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v5, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$1$1;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v5, p2, v1, v4}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$1$1;-><init>(ILandroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v5, Lro0/o;

    .line 90
    .line 91
    invoke-static {v8, v0, v5}, Landroidx/compose/runtime/r;->h(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v6, :cond_3

    .line 99
    .line 100
    invoke-static {v10}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    check-cast v0, Landroidx/compose/runtime/d1;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-wide v4, v4, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->a:J

    .line 114
    .line 115
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v1}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v9, v4, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v11, p2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    or-int/2addr v4, v5

    .line 134
    invoke-virtual {v11, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    or-int/2addr v4, v5

    .line 139
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    if-ne v5, v6, :cond_5

    .line 146
    .line 147
    :cond_4
    move-object v4, v1

    .line 148
    move-object v1, v0

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move-object v4, v1

    .line 151
    goto :goto_2

    .line 152
    :goto_1
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    move-object v3, p0

    .line 156
    move v2, p2

    .line 157
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;-><init>(Landroidx/compose/runtime/d1;ILandroid/content/Context;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v5, v0

    .line 164
    :goto_2
    check-cast v5, Lro0/o;

    .line 165
    .line 166
    invoke-static {v7, v9, v5, v8}, Landroidx/compose/runtime/r;->i(Ljava/lang/Object;Ljava/lang/Object;Lro0/o;Landroidx/compose/runtime/l;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    invoke-static {v4}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v6, "onUpdate: currentTime: "

    .line 180
    .line 181
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, ", appWidgetId: "

    .line 188
    .line 189
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, ", widgetState: "

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v9, "WidgetSingleGlance"

    .line 208
    .line 209
    invoke-static {v9, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v4}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->b:Ljava/lang/String;

    .line 217
    .line 218
    const-string v1, "loadingViewType"

    .line 219
    .line 220
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_6

    .line 225
    .line 226
    invoke-static {v4}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->g:Lt3/a;

    .line 231
    .line 232
    :goto_3
    move-object v11, v0

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    sget-object v0, Lci/a;->k:Lt3/c;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_4
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/l;

    .line 238
    .line 239
    move-object v5, p0

    .line 240
    move v2, p2

    .line 241
    move-object/from16 v3, p3

    .line 242
    .line 243
    move-object/from16 v6, p4

    .line 244
    .line 245
    move-object/from16 v7, p5

    .line 246
    .line 247
    move-object v1, v4

    .line 248
    move v4, v12

    .line 249
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/app/notes/widget/glance/single/l;-><init>(Landroidx/compose/runtime/e1;ILcom/samsung/android/app/notes/widget/glance/single/m;ILandroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;)V

    .line 250
    .line 251
    .line 252
    move-object v4, v1

    .line 253
    const v1, -0x422d8f

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/16 v1, 0x30

    .line 261
    .line 262
    invoke-static {v11, v0, v8, v1, v10}, Landroidx/glance/h;->b(Lt3/a;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    invoke-static {v4}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-wide v5, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->a:J

    .line 274
    .line 275
    sub-long v5, v0, v5

    .line 276
    .line 277
    long-to-double v5, v5

    .line 278
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    div-double/2addr v5, v7

    .line 284
    invoke-static {v4}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-wide v3, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->a:J

    .line 289
    .line 290
    const-string v7, "onUpdate: content widget done# WidgetId: "

    .line 291
    .line 292
    const-string v8, ", requestTime: "

    .line 293
    .line 294
    invoke-static {p2, v3, v4, v7, v8}, Lcom/google/common/util/concurrent/n;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string v3, ", currentTime: "

    .line 299
    .line 300
    const-string v4, ", durationTime: "

    .line 301
    .line 302
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v9, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->R()V

    .line 317
    .line 318
    .line 319
    :goto_5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 320
    .line 321
    return-object v0
.end method

.method private static final invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/u2;",
            ")",
            "Lcom/samsung/android/app/notes/widget/glance/single/data/f;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$4(Landroidx/compose/runtime/u2;ILcom/samsung/android/app/notes/widget/glance/single/m;ILandroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Landroidx/compose/runtime/l;I)Lkotlin/w;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    and-int/lit8 v2, p8, 0x1

    .line 13
    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Landroidx/compose/runtime/i0;

    .line 16
    .line 17
    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->h:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 34
    .line 35
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/single/l;

    .line 36
    .line 37
    move-object v10, p0

    .line 38
    move v4, p1

    .line 39
    move-object v5, p2

    .line 40
    move v6, p3

    .line 41
    move-object v7, p4

    .line 42
    move-object/from16 v8, p5

    .line 43
    .line 44
    move-object/from16 v9, p6

    .line 45
    .line 46
    invoke-direct/range {v3 .. v10}, Lcom/samsung/android/app/notes/widget/glance/single/l;-><init>(ILcom/samsung/android/app/notes/widget/glance/single/m;ILandroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Landroidx/compose/runtime/u2;)V

    .line 47
    .line 48
    .line 49
    const p0, 0x2fa1b7c2

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v3, v0}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/16 p0, 0xc00

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    const/4 p2, 0x0

    .line 60
    move/from16 p5, p0

    .line 61
    .line 62
    move/from16 p6, p1

    .line 63
    .line 64
    move-object p0, p2

    .line 65
    move-object p4, v0

    .line 66
    move-object p1, v1

    .line 67
    move-object p2, v2

    .line 68
    invoke-static/range {p0 .. p6}, Lcom/samsung/glance/appwidget/support/layout/e;->c(Landroidx/glance/w;Ljava/lang/String;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->R()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$4$0(ILcom/samsung/android/app/notes/widget/glance/single/m;ILandroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/l;I)Lkotlin/w;
    .locals 13

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    and-int/lit8 v0, p8, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v9, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v9

    .line 13
    :goto_0
    and-int/lit8 v1, p8, 0x1

    .line 14
    .line 15
    move-object v10, v5

    .line 16
    check-cast v10, Landroidx/compose/runtime/i0;

    .line 17
    .line 18
    invoke-virtual {v10, v1, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-static/range {p6 .. p6}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v3, 0x200

    .line 35
    .line 36
    const-string v4, ", WidgetId: "

    .line 37
    .line 38
    const-string v6, "NotesWidget$"

    .line 39
    .line 40
    const-string v7, "WidgetSingleGlance"

    .line 41
    .line 42
    sparse-switch v1, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :sswitch_0
    const-string v1, "loadingViewType"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    const v0, -0xbb6c861

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v11, "loading: "

    .line 70
    .line 71
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {p6 .. p6}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p2, p0, v5, v3}, Lcom/samsung/android/app/notes/widget/glance/single/m;->l(ILcom/samsung/android/app/notes/widget/glance/single/data/f;Landroidx/compose/runtime/l;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :sswitch_1
    const-string v1, "convertViewType"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_2
    const v0, -0xba5d290

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v1, "Convert doc, WidgetId: "

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {p6 .. p6}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget v0, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 152
    .line 153
    const v3, 0x40040

    .line 154
    .line 155
    .line 156
    move v1, p0

    .line 157
    move-object v0, p1

    .line 158
    move v2, p2

    .line 159
    move-object/from16 v4, p3

    .line 160
    .line 161
    move-object/from16 v7, p4

    .line 162
    .line 163
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/app/notes/widget/glance/single/m;->j(IIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :sswitch_2
    const-string v2, "normalViewType"

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    move-object/from16 v5, p7

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    const v0, -0xb9d4131

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v5, "Normal view: : "

    .line 195
    .line 196
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 213
    .line 214
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static/range {p6 .. p6}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget v0, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 226
    .line 227
    const v8, 0x200200

    .line 228
    .line 229
    .line 230
    move v5, p0

    .line 231
    move-object v0, p1

    .line 232
    move v2, p2

    .line 233
    move-object/from16 v1, p3

    .line 234
    .line 235
    move-object/from16 v3, p4

    .line 236
    .line 237
    move-object/from16 v4, p5

    .line 238
    .line 239
    move-object/from16 v7, p7

    .line 240
    .line 241
    invoke-virtual/range {v0 .. v8}, Lcom/samsung/android/app/notes/widget/glance/single/m;->g(Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;ILcom/samsung/android/app/notes/widget/glance/single/data/f;Landroidx/compose/runtime/l;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :sswitch_3
    const-string v8, "emptyViewType"

    .line 250
    .line 251
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_4

    .line 256
    .line 257
    :goto_1
    const v0, -0xb926ad0

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v8, "loading bas, WidgetId: "

    .line 266
    .line 267
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 278
    .line 279
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static/range {p6 .. p6}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p1, p2, p0, v5, v3}, Lcom/samsung/android/app/notes/widget/glance/single/m;->l(ILcom/samsung/android/app/notes/widget/glance/single/data/f;Landroidx/compose/runtime/l;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_4
    const v0, -0xbb05a3b

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v3, "empty : "

    .line 310
    .line 311
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v3, ", widgetId: "

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 330
    .line 331
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v3, v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static/range {p6 .. p6}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    sget v0, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 343
    .line 344
    sget-object v0, Lcom/samsung/android/app/notes/widget/glance/single/m;->b:[J

    .line 345
    .line 346
    const v3, 0x41000

    .line 347
    .line 348
    .line 349
    move v1, p0

    .line 350
    move-object v0, p1

    .line 351
    move v2, p2

    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move-object/from16 v7, p4

    .line 355
    .line 356
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/app/notes/widget/glance/single/m;->k(IIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->R()V

    .line 364
    .line 365
    .line 366
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 367
    .line 368
    return-object p0

    .line 369
    :sswitch_data_0
    .sparse-switch
        -0x6adb5014 -> :sswitch_3
        -0x4d93527a -> :sswitch_2
        -0x47b97dae -> :sswitch_1
        0x34cbacdb -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$repository:Lcom/samsung/android/app/notes/widget/glance/single/data/i;

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$appWidgetId:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$initData:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$id:Landroidx/glance/t;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/data/i;ILcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;Lkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lkotlinx/coroutines/flow/p2;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$repository:Lcom/samsung/android/app/notes/widget/glance/single/data/i;

    .line 34
    .line 35
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$appWidgetId:I

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/samsung/android/app/notes/widget/glance/single/data/i;->a(I)Lkotlinx/coroutines/flow/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v2, Lkotlinx/coroutines/flow/k2;->b:Lkotlinx/coroutines/flow/n2;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$initData:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 44
    .line 45
    invoke-static {p1, v0, v2, v4}, Lkotlinx/coroutines/flow/j;->r(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/a0;Lkotlinx/coroutines/flow/l2;Ljava/lang/Object;)Lkotlinx/coroutines/flow/d2;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v9, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$context:Landroid/content/Context;

    .line 52
    .line 53
    iget v8, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$appWidgetId:I

    .line 54
    .line 55
    iget-object v10, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 56
    .line 57
    iget-object v11, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->$id:Landroidx/glance/t;

    .line 58
    .line 59
    new-instance v5, Lcom/samsung/android/app/notes/widget/glance/single/k;

    .line 60
    .line 61
    invoke-direct/range {v5 .. v11}, Lcom/samsung/android/app/notes/widget/glance/single/k;-><init>(Landroid/content/Context;Lkotlinx/coroutines/flow/d2;ILcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/glance/t;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroidx/compose/runtime/internal/e;

    .line 65
    .line 66
    const v0, -0x1cba8446

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v0, v5, v3}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->label:I

    .line 78
    .line 79
    invoke-static {p1, p0}, Landroidx/glance/appwidget/c;->K(Landroidx/compose/runtime/internal/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_2

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_2
    :goto_0
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 87
    .line 88
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p0
.end method
