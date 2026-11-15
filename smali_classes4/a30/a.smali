.class public final La30/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La30/e0;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(La30/e0;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La30/a;->a:La30/e0;

    .line 5
    .line 6
    iput-boolean p2, p0, La30/a;->b:Z

    .line 7
    .line 8
    iput p3, p0, La30/a;->c:F

    .line 9
    .line 10
    iput p4, p0, La30/a;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, La30/a;->a:La30/e0;

    .line 2
    .line 3
    iget-object v1, v0, La30/e0;->a:Lb20/p;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v2

    .line 12
    :goto_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lf/p;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_1
    if-eqz v2, :cond_b

    .line 31
    .line 32
    iget-boolean v1, v2, Landroidx/fragment/app/i1;->K:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_2
    iget-object v0, v0, La30/e0;->M:La30/x;

    .line 39
    .line 40
    sget-object v1, La30/x;->A:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v0, La30/x;->t:La30/o;

    .line 43
    .line 44
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 45
    .line 46
    filled-new-array {v4}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_3
    const-wide/16 v5, 0x12c

    .line 59
    .line 60
    invoke-static {v5, v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Lf60/a1;->X:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lf60/a1;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x1

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    move v8, v7

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v8, v6

    .line 78
    :goto_2
    if-nez v8, :cond_5

    .line 79
    .line 80
    new-instance v5, Lf60/a1;

    .line 81
    .line 82
    invoke-direct {v5}, Lf60/a1;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object v9, v3, La30/o;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v3, La30/o;->b:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v11, La30/o;->g:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v12, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string/jumbo v13, "setPrevLanguageTag# from : "

    .line 94
    .line 95
    .line 96
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v13, ", to : "

    .line 103
    .line 104
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v9, v3, La30/o;->c:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v10, v3, La30/o;->d:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v3, La30/o;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v9}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iget-object v10, v3, La30/o;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v10}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-boolean v11, p0, La30/a;->b:Z

    .line 134
    .line 135
    if-eqz v11, :cond_7

    .line 136
    .line 137
    iget-object v3, v3, La30/o;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v3}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lem/g;->l(Ljava/util/Locale;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-static {v3}, Lem/g;->k(Ljava/util/Locale;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    move v6, v7

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-virtual {v3}, La30/o;->a()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-ne v3, v7, :cond_8

    .line 163
    .line 164
    move v6, v7

    .line 165
    :cond_8
    move-object v9, v10

    .line 166
    :cond_9
    :goto_3
    new-instance v3, La30/w;

    .line 167
    .line 168
    invoke-direct {v3, v0, v11, v6}, La30/w;-><init>(La30/x;ZZ)V

    .line 169
    .line 170
    .line 171
    iput-boolean v11, v5, Lf60/a1;->Q:Z

    .line 172
    .line 173
    iput-object v9, v5, Lf60/a1;->w:Ljava/util/Locale;

    .line 174
    .line 175
    iget v0, p0, La30/a;->c:F

    .line 176
    .line 177
    iput v0, v5, Lf60/a1;->U:F

    .line 178
    .line 179
    iget p0, p0, La30/a;->d:F

    .line 180
    .line 181
    iput p0, v5, Lf60/a1;->V:F

    .line 182
    .line 183
    iput-object v3, v5, Lf60/a1;->v:Lf60/z0;

    .line 184
    .line 185
    if-eqz v8, :cond_a

    .line 186
    .line 187
    :try_start_0
    const-string/jumbo p0, "showLanguageSelectorDialog - already Added/Resumed"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catch_0
    move-exception p0

    .line 195
    goto :goto_4

    .line 196
    :cond_a
    const-string/jumbo p0, "showLanguageSelectorDialog - Add"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v2, v4}, Lf60/a1;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string/jumbo v2, "showLanguageSelectorDialog - e: "

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_5
    return-void
.end method
