.class public Lt20/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ls20/u;

.field public final synthetic b:Lt20/k;


# direct methods
.method public constructor <init>(Lt20/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt20/i;->b:Lt20/k;

    .line 5
    .line 6
    new-instance p1, Ls20/u;

    .line 7
    .line 8
    invoke-direct {p1}, Ls20/u;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lt20/i;->a:Ls20/u;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lt20/i;->b:Lt20/k;

    .line 2
    .line 3
    iget-object v1, v0, Lt20/k;->e:Lo30/a1;

    .line 4
    .line 5
    iget-object v2, v1, Lo30/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lt20/e;

    .line 8
    .line 9
    invoke-virtual {v2}, Lt20/e;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->b:I

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->getIdentifyTargetStr(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object p0, p0, Lt20/i;->a:Ls20/u;

    .line 28
    .line 29
    invoke-virtual {p0, v5}, Ls20/u;->c(Ljava/lang/String;)Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lt20/k;->b:Lb20/p;

    .line 33
    .line 34
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 35
    .line 36
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-static {p0, v0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/16 v0, 0x2710

    .line 54
    .line 55
    invoke-static {p0, v0}, Lb60/b;->c(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "802"

    .line 60
    .line 61
    const-string v4, "8326"

    .line 62
    .line 63
    invoke-static {v0, v4, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    sget v6, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-le v0, v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v6, 0x7f1300af

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 103
    .line 104
    const/16 v0, 0x578

    .line 105
    .line 106
    if-ne p0, v5, :cond_2

    .line 107
    .line 108
    add-int/2addr v4, v0

    .line 109
    iput v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c:I

    .line 110
    .line 111
    :cond_2
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0, v3, v0, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->subString(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    sget v6, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-le v7, v6, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/16 v7, 0x3e8

    .line 135
    .line 136
    const/16 v8, 0x8

    .line 137
    .line 138
    const/16 v9, 0x7d0

    .line 139
    .line 140
    invoke-static {v0, v9, v7, v8}, Lb60/b;->d(IIII)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v7, "401"

    .line 145
    .line 146
    const-string v8, "8323"

    .line 147
    .line 148
    invoke-static {v7, v8, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v8, "checkLimitationAndSplit# over max: "

    .line 156
    .line 157
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const v7, 0x7f1300ca

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 185
    .line 186
    if-ne p0, v5, :cond_4

    .line 187
    .line 188
    add-int/2addr v4, v6

    .line 189
    iput v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c:I

    .line 190
    .line 191
    :cond_4
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0, v3, v6, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->subString(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iput-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    move v3, v5

    .line 203
    :goto_0
    if-nez v3, :cond_6

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lo30/a1;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    return v3
.end method

.method public b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/i;->b:Lt20/k;

    .line 2
    .line 3
    iget-object v1, v0, Lt20/k;->e:Lo30/a1;

    .line 4
    .line 5
    iget-object v2, v1, Lo30/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lt20/e;

    .line 8
    .line 9
    invoke-virtual {v2}, Lt20/e;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    sget-object p0, Lt20/k;->i:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "executeAutoFormat# pdf is not supported"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lt20/k;->f:Lt20/q;

    .line 28
    .line 29
    invoke-virtual {p0}, Lt20/q;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lt20/i;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_2
    new-instance v0, Lt20/h;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, v2}, Lt20/h;-><init>(Lt20/i;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v1, Lo30/a1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lt20/e;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lt20/e;->o(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lt20/i;->b:Lt20/k;

    .line 2
    .line 3
    iget-object v1, v0, Lt20/k;->e:Lo30/a1;

    .line 4
    .line 5
    iget-object v2, v1, Lo30/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lt20/e;

    .line 8
    .line 9
    invoke-virtual {v2}, Lt20/e;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    sget-object p0, Lt20/k;->i:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "executeSpellingCorrection# pdf is not supported"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lt20/k;->f:Lt20/q;

    .line 28
    .line 29
    invoke-virtual {p0}, Lt20/q;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, v0, Lt20/k;->b:Lb20/p;

    .line 34
    .line 35
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 36
    .line 37
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->v:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ge v4, v5, :cond_2

    .line 53
    .line 54
    const p0, 0x7f1300ad

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget v4, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-le v3, v4, :cond_4

    .line 72
    .line 73
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->v:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v6, "checkLimitationAndSplit# null : "

    .line 78
    .line 79
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const v3, 0x7f1300ca

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 107
    .line 108
    if-ne p0, v5, :cond_3

    .line 109
    .line 110
    iget p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->b:I

    .line 111
    .line 112
    add-int/2addr p0, v4

    .line 113
    iput p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c:I

    .line 114
    .line 115
    :cond_3
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-static {p0, v0, v4, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->subString(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a:Ljava/lang/String;

    .line 125
    .line 126
    :goto_0
    invoke-virtual {v1, v2}, Lo30/a1;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    new-instance v0, Lt20/g;

    .line 131
    .line 132
    invoke-direct {v0, p0, v2, v5}, Lt20/g;-><init>(Lt20/i;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;I)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v1, Lo30/a1;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lt20/e;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lt20/e;->o(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public d()V
    .locals 8

    .line 1
    sget-object v0, Lt20/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "executeSummarize#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt20/i;->b:Lt20/k;

    .line 9
    .line 10
    iget-object v1, v0, Lt20/k;->b:Lb20/p;

    .line 11
    .line 12
    iget-object v0, v0, Lt20/k;->e:Lo30/a1;

    .line 13
    .line 14
    iget-object v2, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lt20/e;

    .line 17
    .line 18
    invoke-virtual {v2}, Lt20/e;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v4, v3, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->o(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/16 v0, 0x2710

    .line 43
    .line 44
    invoke-static {p0, v0}, Lb60/b;->c(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "802"

    .line 49
    .line 50
    const-string v1, "8328"

    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget v4, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-le v6, v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/16 v3, 0x3e8

    .line 75
    .line 76
    const/4 v6, 0x5

    .line 77
    const/16 v7, 0x1388

    .line 78
    .line 79
    invoke-static {p0, v7, v3, v6}, Lb60/b;->d(IIII)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v3, "401"

    .line 84
    .line 85
    const-string v6, "8325"

    .line 86
    .line 87
    invoke-static {v3, v6, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const v3, 0x7f1300ca

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 105
    .line 106
    if-ne p0, v5, :cond_2

    .line 107
    .line 108
    iget p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->b:I

    .line 109
    .line 110
    add-int/2addr p0, v4

    .line 111
    iput p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c:I

    .line 112
    .line 113
    :cond_2
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {p0, v1, v4, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->subString(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lo30/a1;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    new-instance v1, Lt20/g;

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    invoke-direct {v1, p0, v2, v3}, Lt20/g;-><init>(Lt20/i;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;I)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lt20/e;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lt20/e;->o(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/i;->b:Lt20/k;

    .line 2
    .line 3
    iget-object v1, v0, Lt20/k;->e:Lo30/a1;

    .line 4
    .line 5
    iget-object v2, v1, Lo30/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lt20/e;

    .line 8
    .line 9
    invoke-virtual {v2}, Lt20/e;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lt20/k;->b:Lb20/p;

    .line 17
    .line 18
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 19
    .line 20
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lq00/j;

    .line 23
    .line 24
    iget-object v0, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/m1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    new-instance v0, Lt20/g;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, p0, v2, v3}, Lt20/g;-><init>(Lt20/i;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v1, Lo30/a1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lt20/e;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lt20/e;->o(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
