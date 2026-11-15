.class final Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.ui.text.font.FontFamilyResolverImpl"
    f = "FontFamilyResolver.kt"
    l = {
        0x2b
    }
    m = "preload"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/ui/text/font/o;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/o;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/font/o;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;->this$0:Landroidx/compose/ui/text/font/o;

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
    .locals 12

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;->this$0:Landroidx/compose/ui/text/font/o;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;->label:I

    .line 16
    .line 17
    and-int v2, v1, v0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    iput v1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;-><init>(Landroidx/compose/ui/text/font/o;Lkotlin/coroutines/c;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;->label:I

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_4

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$preload$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p0

    .line 45
    check-cast v4, Landroidx/compose/ui/text/font/l;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p0, v4

    .line 51
    check-cast p0, Landroidx/compose/ui/text/font/q;

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/ui/text/font/q;->b:Ljava/util/List;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    move-object v1, p0

    .line 65
    check-cast v1, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v9, 0x0

    .line 72
    move v10, v9

    .line 73
    :goto_1
    if-ge v10, v1, :cond_1

    .line 74
    .line 75
    invoke-interface {p0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroidx/compose/ui/text/font/j;

    .line 80
    .line 81
    move-object v5, v3

    .line 82
    new-instance v3, Landroidx/compose/ui/text/font/g0;

    .line 83
    .line 84
    iget-object v6, p1, Landroidx/compose/ui/text/font/o;->b:Landroidx/compose/ui/text/font/b;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v6, p1, Landroidx/compose/ui/text/font/o;->b:Landroidx/compose/ui/text/font/b;

    .line 90
    .line 91
    check-cast v5, Landroidx/compose/ui/text/font/h;

    .line 92
    .line 93
    iget-object v7, v5, Landroidx/compose/ui/text/font/h;->c:Landroidx/compose/ui/text/font/x;

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/font/b;->a(Landroidx/compose/ui/text/font/x;)Landroidx/compose/ui/text/font/x;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v7, p1, Landroidx/compose/ui/text/font/o;->b:Landroidx/compose/ui/text/font/b;

    .line 100
    .line 101
    iget v5, v5, Landroidx/compose/ui/text/font/h;->d:I

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v7, p1, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/a;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const v7, 0xffff

    .line 113
    .line 114
    .line 115
    move-object v11, v6

    .line 116
    move v6, v5

    .line 117
    move-object v5, v11

    .line 118
    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/text/font/g0;-><init>(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/x;IILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget-object p0, p1, Landroidx/compose/ui/text/font/o;->c:Leh/h;

    .line 128
    .line 129
    new-instance v1, Landroidx/compose/ui/text/font/m;

    .line 130
    .line 131
    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/text/font/m;-><init>(Landroidx/compose/ui/text/font/o;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    :goto_2
    if-ge v9, p1, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Landroidx/compose/ui/text/font/g0;

    .line 148
    .line 149
    iget-object v3, p0, Leh/h;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lho0/c;

    .line 152
    .line 153
    monitor-enter v3

    .line 154
    :try_start_0
    iget-object v4, p0, Leh/h;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Landroidx/collection/u;

    .line 157
    .line 158
    invoke-virtual {v4, v2}, Landroidx/collection/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Landroidx/compose/ui/text/font/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 163
    .line 164
    monitor-exit v3

    .line 165
    if-nez v4, :cond_2

    .line 166
    .line 167
    :try_start_1
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/font/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Landroidx/compose/ui/text/font/j0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    .line 173
    instance-of v4, v3, Landroidx/compose/ui/text/font/h0;

    .line 174
    .line 175
    if-nez v4, :cond_2

    .line 176
    .line 177
    iget-object v4, p0, Leh/h;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Lho0/c;

    .line 180
    .line 181
    monitor-enter v4

    .line 182
    :try_start_2
    iget-object v5, p0, Leh/h;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Landroidx/collection/u;

    .line 185
    .line 186
    invoke-virtual {v5, v2, v3}, Landroidx/collection/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroidx/compose/ui/text/font/j0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    monitor-exit v4

    .line 193
    goto :goto_3

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    monitor-exit v4

    .line 197
    throw p0

    .line 198
    :catch_0
    move-exception v0

    .line 199
    move-object p0, v0

    .line 200
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    const-string v0, "Could not load font"

    .line 203
    .line 204
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_2
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    monitor-exit v3

    .line 214
    throw p0

    .line 215
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_5
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 230
    .line 231
    return-object p0
.end method
