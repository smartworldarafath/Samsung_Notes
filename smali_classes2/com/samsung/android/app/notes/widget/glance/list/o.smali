.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/list/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections4/properties/OrderedProperties;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/function/BiConsumer;

    .line 13
    .line 14
    invoke-static {v0, p0, p1}, Lorg/apache/commons/collections4/properties/OrderedProperties;->a(Lorg/apache/commons/collections4/properties/OrderedProperties;Ljava/util/function/BiConsumer;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkd0/f;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 25
    .line 26
    check-cast p1, Lim0/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v1, p1, Lim0/c;->a:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const-string v3, "SCloudEdpHelper"

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lkd0/f;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p1}, Lje/d;->y(Landroid/content/Context;)Lje/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lje/d;->A()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const-string p1, "[EDP] requestKeySync() : Empty service key id!"

    .line 57
    .line 58
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p1, "[EDP] requestKeySync() : Succeed!"

    .line 68
    .line 69
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "[EDP] requestKeySync() : code = "

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v1, p1, Lim0/c;->b:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", msg = "

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lim0/c;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->c:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v3, p0

    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    move-object v4, p1

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    iput-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 127
    .line 128
    invoke-static {}, Lmm/e;->e()Lmm/e;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object p0, v2, Lmm/e;->a:Lrr/b;

    .line 133
    .line 134
    invoke-static {}, Lfm/b;->j()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const-string v0, "C2paHandler"

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    const-string p0, "copyC2paManifestList# c2pa is not supported"

    .line 143
    .line 144
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v1, "copyC2paManifestList: parentPath: "

    .line 151
    .line 152
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", targetPath: "

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Lh1/b;

    .line 182
    .line 183
    invoke-direct {v5, p0}, Lh1/b;-><init>(Lrr/b;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Ljava/lang/Object;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object p1, v5, Lh1/b;->c:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {p0}, Lrr/b;->h()Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0, v4}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;->getManifestsAsString(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance v1, Lcom/vladsch/flexmark/util/format/h;

    .line 202
    .line 203
    const/4 v6, 0x1

    .line 204
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/util/format/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 208
    .line 209
    .line 210
    const-string p0, "copyC2paManifestList wait Sync start"

    .line 211
    .line 212
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Lh1/b;->d()V

    .line 216
    .line 217
    .line 218
    const-string p0, "copyC2paManifestList end"

    .line 219
    .line 220
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-void

    .line 224
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 227
    .line 228
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ljava/util/HashSet;

    .line 231
    .line 232
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 233
    .line 234
    invoke-static {v0, p0, p1}, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;->a(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;Ljava/util/HashSet;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_3
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Landroid/os/Bundle;

    .line 241
    .line 242
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Ljava/util/Map;

    .line 245
    .line 246
    check-cast p1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0, p0, p1}, Lcom/samsung/android/sdk/scs/ai/visual/MultiModalParam$PromptParamBuilder;->a(Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_4
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Landroid/content/Context;

    .line 255
    .line 256
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/o;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Landroid/content/Intent;

    .line 259
    .line 260
    check-cast p1, Landroid/view/Display;

    .line 261
    .line 262
    const-string v1, "display"

    .line 263
    .line 264
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-virtual {v1, p1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
