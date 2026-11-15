.class public final Lk40/j;
.super Lk40/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ll40/i;

.field public final d:Lt40/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SmContextMenuShare"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk40/j;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll40/g;)V
    .locals 2

    .line 1
    const v0, 0x7f080742

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "smControlManager"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lk40/f;-><init>(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lk40/j;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object p1, p2, Ll40/g;->l:Ll40/i;

    .line 20
    .line 21
    iput-object p1, p0, Lk40/j;->c:Ll40/i;

    .line 22
    .line 23
    iget-object p1, p2, Ll40/g;->k:Lt40/b;

    .line 24
    .line 25
    iput-object p1, p0, Lk40/j;->d:Lt40/b;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 4

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_SHARE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v2, 0x7f1304fd

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v3, v1, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lk40/j;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk40/j;->c:Ll40/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll40/i;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lk40/j;->d:Lt40/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lt40/b;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final c()V
    .locals 15

    .line 1
    iget-object v0, p0, Lk40/j;->c:Ll40/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll40/i;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lk40/j;->d:Lt40/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lt40/b;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v1}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-string v8, ", start : "

    .line 49
    .line 50
    const-string v9, ", end : "

    .line 51
    .line 52
    const-string v10, "createIntentToShare#handleTextBox#"

    .line 53
    .line 54
    invoke-static {v10, v8, v9, v7, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Lk40/j;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v9, v8}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-lt v6, v5, :cond_1

    .line 71
    .line 72
    if-gt v5, v7, :cond_1

    .line 73
    .line 74
    if-gt v6, v7, :cond_1

    .line 75
    .line 76
    if-ltz v5, :cond_1

    .line 77
    .line 78
    if-ltz v6, :cond_1

    .line 79
    .line 80
    if-ne v5, v6, :cond_0

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_0
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x1

    .line 95
    sub-int/2addr v7, v8

    .line 96
    invoke-virtual {v5, v1, v6, v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 101
    .line 102
    invoke-direct {v5, v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 103
    .line 104
    .line 105
    const-string v1, ""

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setCharSequence(Ljava/lang/CharSequence;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5, v2}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setTextSb(Ljava/lang/StringBuilder;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setConverter(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v7, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;

    .line 121
    .line 122
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->done()Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v7, v5}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->handleText(Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v7, "handleText(...)"

    .line 134
    .line 135
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x2

    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "toString(...)"

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v2}, Lorg/apache/commons/collections/h;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/HtmlUtils;->toHtml(Landroid/text/Spanned;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareSelectedItemHelper;

    .line 162
    .line 163
    invoke-direct {v5, v9}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareSelectedItemHelper;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const-string/jumbo v10, "text/plain"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v2, v1, v10, v7}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareSelectedItemHelper;->makeBaseIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v7, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3, v6, v4, v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareSelectedItemHelper;->createIntentForEmail(Ljava/util/ArrayList;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    const-string v1, "exit_on_sent"

    .line 190
    .line 191
    invoke-virtual {v2, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->StickyMemo:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 195
    .line 196
    iget-object v3, p0, Lk40/j;->b:Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {v3, v2, v7, v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->createChooserIntentCompat(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const-string v1, "createChooserIntentCompat(...)"

    .line 203
    .line 204
    invoke-static {v11, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    iget-object v10, p0, Lk40/j;->b:Landroid/content/Context;

    .line 210
    .line 211
    const/4 v12, 0x1

    .line 212
    invoke-static/range {v9 .. v14}, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseShareUtil;->startChooserActivity(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;IILjava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_1
    :goto_0
    const-string p0, "createIntentToShare#handleTextBox# Text Box is IndexOutOfBounds"

    .line 217
    .line 218
    invoke-static {v9, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ll40/i;->b()V

    .line 222
    .line 223
    .line 224
    return-void
.end method
