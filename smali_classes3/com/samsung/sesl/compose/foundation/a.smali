.class public final synthetic Lcom/samsung/sesl/compose/foundation/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/sesl/compose/foundation/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lcom/samsung/sesl/compose/foundation/a;->a:I

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    const-string v1, "$this$compositionLocalWithComputedDefaultOf"

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/s;

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/v2;

    .line 24
    .line 25
    check-cast p1, Landroidx/compose/runtime/n1;

    .line 26
    .line 27
    invoke-static {p1, p0}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lbn0/a;->a:Lcom/samsung/sesl/platform/settings/a;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/samsung/sesl/platform/settings/a;->d:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/samsung/sesl/platform/settings/SettingDB;->getGetInt()Lro0/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p1, p1, Lcom/samsung/sesl/platform/settings/a;->c:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, p0, p1, v1}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/s;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/s;

    .line 77
    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lrm0/i;->b:Lrm0/g;

    .line 82
    .line 83
    if-nez p0, :cond_0

    .line 84
    .line 85
    sget-object p0, Lrm0/i;->a:Lrm0/g;

    .line 86
    .line 87
    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/m1;->a:Landroidx/compose/runtime/v2;

    .line 88
    .line 89
    check-cast p1, Landroidx/compose/runtime/n1;

    .line 90
    .line 91
    invoke-static {p1, v1}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/v2;

    .line 105
    .line 106
    invoke-static {p1, v1}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/view/View;

    .line 111
    .line 112
    const v2, 0x7f0a0d83

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lpm0/b;

    .line 120
    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/v2;

    .line 124
    .line 125
    invoke-static {p1, v3}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/content/Context;

    .line 130
    .line 131
    new-instance v3, Landroid/content/res/Configuration;

    .line 132
    .line 133
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v4, 0x20

    .line 137
    .line 138
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 139
    .line 140
    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const v3, 0x7f140467

    .line 147
    .line 148
    .line 149
    invoke-direct {v4, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lkm0/b;

    .line 153
    .line 154
    invoke-direct {p1, v4}, Lkm0/b;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lpm0/c;->a:Landroidx/compose/runtime/w;

    .line 158
    .line 159
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lrm0/g;

    .line 163
    .line 164
    invoke-direct {v0, p1, p0}, Lrm0/g;-><init>(Lkm0/b;Lpm0/b;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object p0, v0

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    move-object p0, v3

    .line 173
    :goto_0
    return-object p0

    .line 174
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/s;

    .line 175
    .line 176
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lrm0/i;->a:Lrm0/g;

    .line 180
    .line 181
    sget-object p0, Lrm0/i;->a:Lrm0/g;

    .line 182
    .line 183
    sget-object v1, Landroidx/compose/ui/platform/m1;->a:Landroidx/compose/runtime/v2;

    .line 184
    .line 185
    check-cast p1, Landroidx/compose/runtime/n1;

    .line 186
    .line 187
    invoke-static {p1, v1}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/v2;

    .line 201
    .line 202
    invoke-static {p1, v1}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Landroid/view/View;

    .line 207
    .line 208
    const v2, 0x7f0a0d84

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lpm0/b;

    .line 216
    .line 217
    if-nez v3, :cond_4

    .line 218
    .line 219
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/v2;

    .line 220
    .line 221
    invoke-static {p1, v3}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Landroid/content/Context;

    .line 226
    .line 227
    new-instance v3, Landroid/content/res/Configuration;

    .line 228
    .line 229
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 230
    .line 231
    .line 232
    const/16 v4, 0x10

    .line 233
    .line 234
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 235
    .line 236
    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 237
    .line 238
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const v3, 0x7f140477

    .line 243
    .line 244
    .line 245
    invoke-direct {v4, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Lkm0/b;

    .line 249
    .line 250
    invoke-direct {p1, v4}, Lkm0/b;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lpm0/c;->a:Landroidx/compose/runtime/w;

    .line 254
    .line 255
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lrm0/g;

    .line 259
    .line 260
    invoke-direct {v0, p1, p0}, Lrm0/g;-><init>(Lkm0/b;Lpm0/b;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object p0, v0

    .line 267
    goto :goto_1

    .line 268
    :cond_4
    move-object p0, v3

    .line 269
    :goto_1
    return-object p0

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
