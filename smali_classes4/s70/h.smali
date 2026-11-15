.class public final Ls70/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public d:Ls70/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TitleCoeditToolbarViewManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls70/h;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls70/h;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ls70/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 13
    .line 14
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v0, 0x7f0d0223

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Ls70/h;->c:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const p0, 0x7f0a0326

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz p2, :cond_1

    .line 45
    .line 46
    instance-of p0, p1, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 51
    .line 52
    const p0, 0x800003

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->addCustomView(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    sget-object v0, Ls70/h;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ls70/h;->c:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "updateCoeditGroupCount# mCoeditGroupCountView is empty"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Ls70/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lb50/d;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move v6, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v6, v5

    .line 32
    :goto_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_2
    const v3, 0x7f0a0325

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v7, v7, Lb50/d;->k:Lb50/b;

    .line 56
    .line 57
    iget-object v8, v7, Lb50/b;->b:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    const-string v9, "AddMember"

    .line 60
    .line 61
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    iget-object v7, v7, Lb50/b;->b:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    sub-int/2addr v7, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v7, v7, Lb50/b;->b:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    :goto_1
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v3, p0, Ls70/h;->b:Landroid/view/View;

    .line 89
    .line 90
    const v7, 0x7f0a0322

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    const-string/jumbo p0, "updateCoeditMeetBadge# groupCountMeet is empty"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v7, v7, Lb50/d;->m:Ln30/d;

    .line 111
    .line 112
    check-cast v7, Ls50/z;

    .line 113
    .line 114
    iget-object v7, v7, Ls50/z;->g:Lmk0/f;

    .line 115
    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    move v6, v4

    .line 120
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string/jumbo v8, "updateCoeditMeetBadge# isMeetNote:"

    .line 123
    .line 124
    .line 125
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    const v3, 0x7f0a041e

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v6, :cond_8

    .line 149
    .line 150
    if-nez v3, :cond_7

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    new-instance v6, Lmd/k;

    .line 154
    .line 155
    const/16 v7, 0x9

    .line 156
    .line 157
    invoke-direct {v6, p0, v3, v7}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v7, 0x1f4

    .line 161
    .line 162
    invoke-virtual {v3, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_3
    const p0, 0x7f0a0326

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Landroid/widget/ImageView;

    .line 173
    .line 174
    if-nez p0, :cond_9

    .line 175
    .line 176
    const-string/jumbo p0, "updateGroupCountWriter# groupCountWriter is empty"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lb50/d;->k:Lb50/b;

    .line 188
    .line 189
    invoke-virtual {v1}, Lb50/b;->b()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const-string/jumbo v2, "updateGroupCountWriter# groupCountWriter:"

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v0, v1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_b

    .line 206
    .line 207
    :cond_a
    if-nez v1, :cond_d

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_d

    .line 214
    .line 215
    :cond_b
    if-eqz v1, :cond_c

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_c
    move v4, v5

    .line 219
    :goto_4
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_d
    :goto_5
    return-void
.end method
