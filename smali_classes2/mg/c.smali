.class public final Lmg/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf60/z0;


# static fields
.field public static e:Lmg/c;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmg/c;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    iput-object p1, p0, Lmg/c;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmg/c;->b:Z

    .line 5
    const-string p0, "1"

    .line 6
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    return-void

    .line 7
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lmg/c;->b:Z

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 10
    iput-boolean p1, p0, Lmg/c;->c:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Lmg/c;->a:I

    iput-object p1, p0, Lmg/c;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lmg/c;->b:Z

    iput-boolean p3, p0, Lmg/c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized d()Lmg/c;
    .locals 3

    .line 1
    const-class v0, Lmg/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmg/c;->e:Lmg/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lmg/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lmg/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v1, Lmg/c;->b:Z

    .line 16
    .line 17
    iput-boolean v2, v1, Lmg/c;->c:Z

    .line 18
    .line 19
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lsd/e;->a:Lhw/a;

    .line 24
    .line 25
    iget-object v2, v2, Lhw/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object v2, v1, Lmg/c;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sput-object v1, Lmg/c;->e:Lmg/c;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object v1, Lmg/c;->e:Lmg/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lmg/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "onCancel# "

    .line 13
    .line 14
    invoke-static {v1, p1}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lmg/c;->b:Z

    .line 24
    .line 25
    const-string p1, "817"

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-string p0, "8398"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "8401"

    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

    .line 48
    .line 49
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;->a:I

    .line 50
    .line 51
    packed-switch v0, :pswitch_data_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_1
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    new-array v0, v0, [Z

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->j([Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    iget-boolean p0, p0, Lmg/c;->b:Z

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const-string p0, "8368"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-string p0, "8371"

    .line 73
    .line 74
    :goto_2
    const-string p1, "401"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/util/Locale;)V
    .locals 11

    .line 1
    iget v0, p0, Lmg/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lmg/c;->c:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lmg/c;->b:Z

    .line 9
    .line 10
    const-string v2, "locale"

    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->F()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v8, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v9, "setSelectedLocale# "

    .line 50
    .line 51
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v9, " - "

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v8, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v8, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->k()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    :cond_1
    const-string p0, "setSelectedLocale source: skip, same old source"

    .line 91
    .line 92
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_2
    iput-object p1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v8, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v8, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    :cond_4
    const-string p0, "setSelectedLocale target: skip, same old target"

    .line 117
    .line 118
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_5
    iput-object p1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->r(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v2, 0x1

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->h()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->M()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->m()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->f()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->F()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-nez p0, :cond_7

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->p()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->h()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->M()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->m()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->k()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v0, :cond_b

    .line 191
    .line 192
    if-nez v4, :cond_b

    .line 193
    .line 194
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    move-object v0, p0

    .line 199
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 202
    .line 203
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->MEETING_NOTES:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 204
    .line 205
    if-eq v0, v4, :cond_9

    .line 206
    .line 207
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->LECTURE_NOTES:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 208
    .line 209
    if-ne v0, v4, :cond_a

    .line 210
    .line 211
    :cond_9
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->m()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l(I)V

    .line 218
    .line 219
    .line 220
    :cond_a
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->i()V

    .line 221
    .line 222
    .line 223
    :cond_b
    :goto_1
    if-eqz v1, :cond_c

    .line 224
    .line 225
    const-string p0, "8399"

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_c
    const-string p0, "8402"

    .line 229
    .line 230
    :goto_2
    const-string v0, "817"

    .line 231
    .line 232
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-long v2, v2

    .line 240
    const-string v4, "b"

    .line 241
    .line 242
    invoke-static {v0, p0, v4, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 243
    .line 244
    .line 245
    if-eqz v1, :cond_d

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_d
    move-object v5, v6

    .line 249
    :goto_3
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    int-to-long v2, p1

    .line 254
    const-string p1, "c"

    .line 255
    .line 256
    invoke-static {v0, p0, p1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 257
    .line 258
    .line 259
    if-eqz v1, :cond_e

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_e
    move-object v4, p1

    .line 263
    :goto_4
    const-string p0, "8403"

    .line 264
    .line 265
    invoke-static {v0, p0, v4}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_5
    return-void

    .line 269
    :pswitch_0
    iget-boolean v0, p0, Lmg/c;->c:Z

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->s:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v3, "setSelectedLocale# "

    .line 280
    .line 281
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-boolean v3, p0, Lmg/c;->b:Z

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v4, " - "

    .line 290
    .line 291
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 307
    .line 308
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 309
    .line 310
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->w:Z

    .line 311
    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    const-string v2, ""

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->u(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    if-eqz v3, :cond_11

    .line 320
    .line 321
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->j:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_10

    .line 330
    .line 331
    if-eqz v0, :cond_1b

    .line 332
    .line 333
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->k()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    goto/16 :goto_c

    .line 342
    .line 343
    :cond_10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 344
    .line 345
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->j:Ljava/lang/String;

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 349
    .line 350
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->k:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_15

    .line 357
    .line 358
    if-eqz v0, :cond_12

    .line 359
    .line 360
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->n()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_15

    .line 367
    .line 368
    :cond_12
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->p()Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    const/4 v0, 0x1

    .line 375
    if-eqz p1, :cond_14

    .line 376
    .line 377
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 378
    .line 379
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 380
    .line 381
    if-eqz p1, :cond_13

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_13
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 385
    .line 386
    const-string v1, " "

    .line 387
    .line 388
    iput-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->g:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->A()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->E(Z)V

    .line 394
    .line 395
    .line 396
    :goto_6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->h()V

    .line 399
    .line 400
    .line 401
    :cond_14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 402
    .line 403
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 404
    .line 405
    const/4 p1, 0x0

    .line 406
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s(ZZ)V

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_15
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 411
    .line 412
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->k:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->v(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->l:Lcom/google/android/play/core/assetpacks/o;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/o;->f()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->G(Z)Z

    .line 423
    .line 424
    .line 425
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 426
    .line 427
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->j:Ljava/lang/String;

    .line 428
    .line 429
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->k:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-eqz v3, :cond_16

    .line 440
    .line 441
    const-string v2, "8369"

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_16
    const-string v2, "8372"

    .line 445
    .line 446
    :goto_8
    const-string v4, "401"

    .line 447
    .line 448
    invoke-static {v4, v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    const-wide/16 v5, 0x0

    .line 456
    .line 457
    const-wide/16 v7, 0x1

    .line 458
    .line 459
    if-eqz v1, :cond_17

    .line 460
    .line 461
    move-wide v9, v7

    .line 462
    goto :goto_9

    .line 463
    :cond_17
    move-wide v9, v5

    .line 464
    :goto_9
    const-string v1, "b"

    .line 465
    .line 466
    invoke-static {v4, v2, v1, v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 467
    .line 468
    .line 469
    if-eqz v3, :cond_18

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_18
    move-object v0, p0

    .line 473
    :goto_a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-eqz p0, :cond_19

    .line 478
    .line 479
    move-wide v5, v7

    .line 480
    :cond_19
    const-string p0, "c"

    .line 481
    .line 482
    invoke-static {v4, v2, p0, v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 483
    .line 484
    .line 485
    if-eqz v3, :cond_1a

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_1a
    move-object v1, p0

    .line 489
    :goto_b
    const-string p0, "8373"

    .line 490
    .line 491
    invoke-static {v4, p0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_1b
    :goto_c
    return-void

    .line 495
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    .line 1
    iget v0, p0, Lmg/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lmg/c;->b:Z

    .line 7
    .line 8
    const-string v0, "817"

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p0, "8397"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "8400"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    iget-boolean p0, p0, Lmg/c;->b:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-string p0, "8367"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string p0, "8370"

    .line 32
    .line 33
    :goto_1
    const-string v0, "401"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmg/c;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p0, "https://stg-api.samsungcloud.com"

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "SCloudPamDomain"

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, "getDomain() : appContext is null!"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    move-object p0, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->getBaseUrlOfPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const-string p0, "getDomain() : fail to get the domainUrl using PAM"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const-string p0, "ServerDomainManager"

    .line 49
    .line 50
    const-string p1, "[PAM] getServerUrl() : domainUrl is empty!"

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    invoke-static {p0, p1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmg/c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "SYNC_PREF"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "isStaging"

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lmg/c;->b:Z

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lmg/c;->c:Z

    .line 26
    .line 27
    :cond_0
    iget-boolean p0, p0, Lmg/c;->b:Z

    .line 28
    .line 29
    return p0
.end method
