.class final Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->invoke(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/compose/runtime/p1;",
        "",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/compose/runtime/p1;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.appwidget.AppWidgetSession$provideGlance$1$1$configIsReady$2"
    f = "AppWidgetSession.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $minSize$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/glance/appwidget/n;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/n;Landroid/content/Context;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/n;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->this$0:Landroidx/glance/appwidget/n;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->$minSize$delegate:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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
    new-instance v0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->this$0:Landroidx/glance/appwidget/n;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->$minSize$delegate:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;-><init>(Landroidx/glance/appwidget/n;Landroid/content/Context;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/p1;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/p1;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/runtime/p1;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->invoke(Landroidx/compose/runtime/p1;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/p1;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/runtime/p1;

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->this$0:Landroidx/glance/appwidget/n;

    .line 35
    .line 36
    iget-object v1, v1, Landroidx/glance/appwidget/n;->k:Landroidx/compose/runtime/e1;

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->this$0:Landroidx/glance/appwidget/n;

    .line 47
    .line 48
    iget-object v1, v1, Landroidx/glance/appwidget/n;->e:Landroidx/glance/appwidget/r0;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/glance/appwidget/r0;->c()Landroidx/glance/state/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->this$0:Landroidx/glance/appwidget/n;

    .line 57
    .line 58
    iget-object v5, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->$context:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v6, v4, Landroidx/glance/appwidget/n;->g:Landroidx/glance/state/a;

    .line 61
    .line 62
    iget-object v4, v4, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v2, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->label:I

    .line 67
    .line 68
    check-cast v6, Landroidx/glance/state/b;

    .line 69
    .line 70
    invoke-virtual {v6, v5, v1, v4, p0}, Landroidx/glance/state/b;->c(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    move-object v0, p1

    .line 78
    move-object p1, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v0, p1

    .line 81
    move-object p1, v3

    .line 82
    :goto_0
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->this$0:Landroidx/glance/appwidget/n;

    .line 83
    .line 84
    iget-object v2, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->$context:Landroid/content/Context;

    .line 85
    .line 86
    iget-object p0, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;->$minSize$delegate:Landroidx/compose/runtime/e1;

    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->j()Landroidx/compose/runtime/snapshots/g;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    instance-of v5, v4, Landroidx/compose/runtime/snapshots/b;

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    check-cast v4, Landroidx/compose/runtime/snapshots/b;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v4, v3

    .line 100
    :goto_1
    if-eqz v4, :cond_8

    .line 101
    .line 102
    invoke-virtual {v4, v3, v3}, Landroidx/compose/runtime/snapshots/b;->C(Lro0/k;Lro0/k;)Landroidx/compose/runtime/snapshots/b;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/g;->j()Landroidx/compose/runtime/snapshots/g;

    .line 109
    .line 110
    .line 111
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    :try_start_1
    iget-object v5, v1, Landroidx/glance/appwidget/n;->f:Landroidx/glance/appwidget/i;

    .line 113
    .line 114
    iget-object v6, v1, Landroidx/glance/appwidget/n;->l:Landroidx/compose/runtime/e1;

    .line 115
    .line 116
    invoke-static {v5}, Landroidx/glance/appwidget/c;->B(Landroidx/glance/appwidget/i;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    const-string v7, "<this>"

    .line 123
    .line 124
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v7, "appwidget"

    .line 128
    .line 129
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const-string v8, "null cannot be cast to non-null type android.appwidget.AppWidgetManager"

    .line 134
    .line 135
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v7, Landroid/appwidget/AppWidgetManager;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v8, "getDisplayMetrics(...)"

    .line 149
    .line 150
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v8, v5, Landroidx/glance/appwidget/i;->a:I

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-nez v8, :cond_5

    .line 160
    .line 161
    const-wide/16 v8, 0x0

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-static {v8, v2}, Landroidx/glance/appwidget/c;->w(Landroid/appwidget/AppWidgetProviderInfo;Landroid/util/DisplayMetrics;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    :goto_2
    invoke-static {p0, v8, v9}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->access$invoke$lambda$2(Landroidx/compose/runtime/e1;J)V

    .line 169
    .line 170
    .line 171
    move-object p0, v6

    .line 172
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Landroid/os/Bundle;

    .line 179
    .line 180
    if-nez p0, :cond_6

    .line 181
    .line 182
    iget p0, v5, Landroidx/glance/appwidget/i;->a:I

    .line 183
    .line 184
    invoke-virtual {v7, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast v6, Landroidx/compose/runtime/q2;

    .line 189
    .line 190
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    .line 197
    .line 198
    iget-object p0, v1, Landroidx/glance/appwidget/n;->k:Landroidx/compose/runtime/e1;

    .line 199
    .line 200
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    check-cast v0, Landroidx/compose/runtime/q1;

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/q1;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    .line 212
    :try_start_2
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/compose/runtime/snapshots/r;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->d()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/b;->c()V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 226
    .line 227
    return-object p0

    .line 228
    :catchall_1
    move-exception p0

    .line 229
    goto :goto_5

    .line 230
    :goto_4
    :try_start_3
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V

    .line 231
    .line 232
    .line 233
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 234
    :goto_5
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 235
    :catchall_2
    move-exception p0

    .line 236
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/b;->c()V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 243
    .line 244
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0
.end method
