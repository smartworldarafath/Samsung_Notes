.class final Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.widget.glance.single.setting.presenter.WidgetSingleGlanceSettingPresenter$updateAppWidget$2"
    f = "WidgetSingleGlanceSettingPresenter.kt"
    l = {
        0xf3,
        0xf4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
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
    new-instance p1, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->label:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroidx/glance/t;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->I$0:I

    .line 38
    .line 39
    iget-wide v6, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->J$0:J

    .line 40
    .line 41
    iget-object v4, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Landroidx/glance/t;

    .line 44
    .line 45
    iget-object v8, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 48
    .line 49
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    new-instance v10, Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 92
    .line 93
    iget-object v6, v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 96
    .line 97
    iget-object v7, v2, Lai/a;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 108
    .line 109
    .line 110
    move-result v19

    .line 111
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundShape()I

    .line 116
    .line 117
    .line 118
    move-result v20

    .line 119
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 124
    .line 125
    .line 126
    move-result v21

    .line 127
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 132
    .line 133
    .line 134
    move-result v22

    .line 135
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 136
    .line 137
    iget-object v8, v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->f:Ljava/lang/String;

    .line 138
    .line 139
    const-string v9, "note_none"

    .line 140
    .line 141
    if-nez v8, :cond_3

    .line 142
    .line 143
    move-object/from16 v23, v9

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    move-object/from16 v23, v8

    .line 147
    .line 148
    :goto_0
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 149
    .line 150
    iget-object v2, v2, Lai/a;->a:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    move-object/from16 v24, v9

    .line 155
    .line 156
    :goto_1
    move-object/from16 v16, v6

    .line 157
    .line 158
    move-object/from16 v17, v7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object/from16 v24, v2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :goto_2
    invoke-direct/range {v10 .. v24}, Lcom/samsung/android/app/notes/widget/glance/single/data/e;-><init>(IIIJLjava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Landroidx/glance/appwidget/v0;

    .line 168
    .line 169
    iget-object v6, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v6}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    iget-object v6, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 182
    .line 183
    iget-object v6, v6, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v2, v6}, Landroidx/glance/appwidget/v0;->f(I)Landroidx/glance/appwidget/i;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v8, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 194
    .line 195
    sget-object v6, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->a:Lcom/samsung/android/app/notes/widget/glance/single/data/d;

    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v9, v8, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    iput-object v5, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v8, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->L$1:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->L$2:Ljava/lang/Object;

    .line 215
    .line 216
    iput-wide v14, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->J$0:J

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    iput v11, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->I$0:I

    .line 220
    .line 221
    iput v4, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->label:I

    .line 222
    .line 223
    invoke-virtual {v6, v7, v9, v10, v0}, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->c(Landroid/content/Context;ILcom/samsung/android/app/notes/widget/glance/single/data/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-ne v4, v1, :cond_5

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    move-object v4, v2

    .line 231
    move v2, v11

    .line 232
    move-wide v6, v14

    .line 233
    :goto_3
    new-instance v9, Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 234
    .line 235
    invoke-direct {v9}, Landroidx/glance/appwidget/r0;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iput-object v5, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->L$0:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v5, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->L$1:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v5, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->L$2:Ljava/lang/Object;

    .line 250
    .line 251
    iput-wide v6, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->J$0:J

    .line 252
    .line 253
    iput v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->I$0:I

    .line 254
    .line 255
    iput v3, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/WidgetSingleGlanceSettingPresenter$updateAppWidget$2;->label:I

    .line 256
    .line 257
    invoke-virtual {v9, v8, v4, v0}, Landroidx/glance/appwidget/r0;->e(Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v1, :cond_6

    .line 262
    .line 263
    :goto_4
    return-object v1

    .line 264
    :cond_6
    :goto_5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 265
    .line 266
    return-object v0
.end method
