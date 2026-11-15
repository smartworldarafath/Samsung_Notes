.class final Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.glance.appwidget.support.utils.SeslAppWidgetPreviewHelper"
    f = "SeslAppWidgetPreviewHelper.kt"
    l = {
        0xa8,
        0xaa,
        0xb3
    }
    m = "generateWidgetPreviews"
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/samsung/glance/appwidget/support/utils/g;


# direct methods
.method public constructor <init>(Lcom/samsung/glance/appwidget/support/utils/g;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/glance/appwidget/support/utils/g;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->this$0:Lcom/samsung/glance/appwidget/support/utils/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->label:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    iput v0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->label:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->this$0:Lcom/samsung/glance/appwidget/support/utils/g;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/samsung/glance/appwidget/support/utils/g;->c:Lcom/samsung/glance/appwidget/support/utils/SeslPreviewType;

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->label:I

    .line 16
    .line 17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-wide v0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->J$0:J

    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroidx/glance/appwidget/r0;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Landroid/util/SparseArray;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    iget-wide v0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->J$0:J

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Landroidx/glance/appwidget/r0;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/util/SparseArray;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-wide v0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->J$0:J

    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviews$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroidx/glance/appwidget/r0;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Landroid/util/SparseArray;

    .line 72
    .line 73
    :goto_0
    sget v2, Lkotlin/time/g;->b:I

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    sget-wide v6, Lkotlin/time/g;->a:J

    .line 80
    .line 81
    sub-long/2addr v4, v6

    .line 82
    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 83
    .line 84
    const-string v6, "unit"

    .line 85
    .line 86
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v6, 0x1

    .line 90
    .line 91
    sub-long v8, v0, v6

    .line 92
    .line 93
    or-long/2addr v6, v8

    .line 94
    const-wide v8, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmp-long v6, v6, v8

    .line 100
    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/time/e;->i(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Lkotlin/time/a;->p(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {v4, v5, v0, v1, v2}, Lkotlin/time/e;->k(JJLkotlin/time/DurationUnit;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    :goto_1
    invoke-static {v0, v1}, Lkotlin/time/a;->o(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "generateWidgetPreviews "

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, " "

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p0, " elapsed: "

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v0, "msg"

    .line 151
    .line 152
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "GWT:"

    .line 156
    .line 157
    const-string v1, "PreviewHelper"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v1, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, v2, Lcom/samsung/glance/appwidget/support/utils/g;->a:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string p1, "getPackageName(...)"

    .line 197
    .line 198
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/16 p1, 0x2e

    .line 202
    .line 203
    invoke-static {p1, p0, p0}, Lkotlin/text/p;->o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v0, "["

    .line 210
    .line 211
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string p0, ",glance-appwidget-support-2.4.3]"

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string p1, "<set-?>"

    .line 227
    .line 228
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object p0, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 232
    .line 233
    const/4 p0, 0x0

    .line 234
    invoke-static {p0}, Lyd0/d1;->l(Lkotlin/reflect/d;)Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    throw p0
.end method
