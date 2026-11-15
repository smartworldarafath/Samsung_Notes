.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

.field public final k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;

.field public l:Landroid/view/View;

.field public m:Landroid/view/ViewGroup;

.field public final n:I

.field public o:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AutoFormatResultView"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->n:I

    .line 9
    .line 10
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->p:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "AutoFormatResultView# "

    .line 13
    .line 14
    invoke-static {p3, p1, p0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->n:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->p:Z

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeAllText()V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const-string v0, "getOriginalResultNote# list is empty"

    .line 51
    .line 52
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-gt v5, v1, :cond_2

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v7, "getOriginalResultNote# list size is small: "

    .line 65
    .line 66
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "/"

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v6, v0

    .line 97
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 98
    .line 99
    :goto_0
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v1, v4, v0, v4, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->m:Lcom/samsung/android/smartswitchfileshare/b;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/samsung/android/smartswitchfileshare/b;->B()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->l:Landroid/view/View;

    .line 143
    .line 144
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->o:Ljava/lang/String;

    .line 157
    .line 158
    const-string v1, "addWatermark# CHINA"

    .line 159
    .line 160
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->c(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v0, v1, p0, v4, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    if-nez p0, :cond_5

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    const v0, 0x7f0a10df

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_6

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->o:Ljava/lang/String;

    .line 218
    .line 219
    const-string v1, "addWatermark# GLOBAL"

    .line 220
    .line 221
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_1
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;->getMsg(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->o:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->C()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->o:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->n:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/high16 v2, 0x41800000    # 16.0f

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v3, v2, v3, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setMargin(FFFF)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f070077

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    new-array v3, v2, [Z

    .line 61
    .line 62
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;ZI[Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->g()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final getAction()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const p0, 0x7f0d0021

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p0, p1, v0}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 4
    .line 5
    const v0, 0x7f0805ea

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const v2, 0x7f13006c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->g(IILjava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "initView# "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->n:I

    .line 9
    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->p:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->l:Landroid/view/View;

    .line 16
    .line 17
    const p1, 0x7f0a01e0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->m:Landroid/view/ViewGroup;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->l:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x7f0a01de

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->o:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {}, Ls20/r;->q()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->o:Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->g()V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 69
    .line 70
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->m:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->a(Landroid/view/ViewGroup;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->x(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ls20/r;->q()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 100
    .line 101
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setActionListener(Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 117
    .line 118
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/samsung/android/sdk/composer/SpenTextView;->mListenerManager:Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d4;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 129
    .line 130
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m0;

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m0;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->D()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 145
    .line 146
    iget-boolean p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->p:Z

    .line 147
    .line 148
    if-eqz p2, :cond_3

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->B()V

    .line 151
    .line 152
    .line 153
    :cond_3
    new-instance p2, Lcom/google/common/reflect/x;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->d:Landroid/os/Handler;

    .line 158
    .line 159
    const/16 v1, 0xb

    .line 160
    .line 161
    invoke-direct {p2, v0, p1, v1}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->b:Lcom/google/common/reflect/x;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->k()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 35
    .line 36
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->m:Lcom/samsung/android/smartswitchfileshare/b;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/samsung/android/smartswitchfileshare/b;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    xor-int/2addr v2, v4

    .line 43
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->n(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->n:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->n(Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->isInitialized()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 77
    .line 78
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n2;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v6, :cond_a

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_2
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_3
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n2;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_a

    .line 107
    .line 108
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 109
    .line 110
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static {v7, v6, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;->MINIMUM:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move-object v6, v7

    .line 127
    :goto_0
    if-eqz v6, :cond_8

    .line 128
    .line 129
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;->MINIMUM:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;

    .line 130
    .line 131
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->g:Ljava/lang/String;

    .line 138
    .line 139
    const-string v7, "onPageSelected# minimum limitation"

    .line 140
    .line 141
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 145
    .line 146
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;

    .line 147
    .line 148
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_7

    .line 153
    .line 154
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 155
    .line 156
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->t(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    .line 165
    .line 166
    const-string v7, "clearResultText#"

    .line 167
    .line 168
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;

    .line 172
    .line 173
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->b:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_5

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 190
    .line 191
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const-string v7, " "

    .line 196
    .line 197
    invoke-virtual {v6, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->c:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->C()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n2;->d()V

    .line 224
    .line 225
    .line 226
    :cond_7
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->n:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->n(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    const/4 v1, 0x3

    .line 240
    invoke-virtual {v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 247
    .line 248
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->t(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->k()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->c:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 273
    .line 274
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->o:Landroid/widget/TextView;

    .line 275
    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    :goto_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 295
    .line 296
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->forceInvalidate()V

    .line 299
    .line 300
    .line 301
    :cond_b
    :goto_5
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->l:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const v1, 0x7f070077

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->l(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
