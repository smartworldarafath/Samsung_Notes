.class public final Lf60/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf60/u;Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf60/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf60/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf60/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll20/k;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf60/a;->a:I

    iput-object p1, p0, Lf60/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf60/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget p2, p0, Lf60/a;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf60/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll20/n;

    .line 9
    .line 10
    check-cast p0, Ll20/w0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p0, Ll20/w0;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p2, "removeItem# page or content is null"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, Lf60/a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lf60/u;

    .line 30
    .line 31
    iget-object p2, p1, Lf60/u;->b:Ll20/t;

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "Composer"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ll20/i;

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-interface {p2, v0}, Ll20/i;->f(I)Ll20/h;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ll20/t;

    .line 65
    .line 66
    iput-object p2, p1, Lf60/u;->b:Ll20/t;

    .line 67
    .line 68
    :cond_0
    iget-object p2, p1, Lf60/u;->b:Ll20/t;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Lf60/a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p1, p1, Lf60/u;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p2, p2, Ll20/t;->c:Lh20/c;

    .line 91
    .line 92
    iget-object v0, p2, Lh20/c;->c:Lhe/i;

    .line 93
    .line 94
    invoke-virtual {v0}, Lhe/i;->t()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p0}, Lyd0/g2;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    sget-object p0, Lh20/c;->f:Ljava/lang/String;

    .line 109
    .line 110
    const-string p1, "onHashTagAdded() : Failed to add a tag by filter"

    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-static {p1, v1}, Lyd0/g2;->j(Ljava/lang/String;Ljava/util/List;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ltz p1, :cond_3

    .line 121
    .line 122
    move-object v2, v1

    .line 123
    check-cast v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;

    .line 130
    .line 131
    invoke-static {p0, v1}, Lyd0/g2;->j(Ljava/lang/String;Ljava/util/List;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-ltz v4, :cond_2

    .line 136
    .line 137
    if-eq v4, p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;->d(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTag;

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x1

    .line 146
    invoke-virtual {v0, v1, p0}, Lhe/i;->E(Ljava/util/List;Z)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p2, Lh20/c;->d:Lh20/a;

    .line 150
    .line 151
    invoke-static {v1}, Lyd0/z1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p0, Lp30/a;

    .line 156
    .line 157
    iget-object p0, p0, Lp30/a;->d:Lb20/p;

    .line 158
    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lb20/a;->P(Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    const-string p0, "763"

    .line 165
    .line 166
    const-string p1, "7908"

    .line 167
    .line 168
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void

    .line 172
    :pswitch_1
    iget-object p2, p0, Lf60/a;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Ll20/f;

    .line 175
    .line 176
    check-cast p2, Ll20/a;

    .line 177
    .line 178
    iget-object v0, p2, Ll20/a;->c:Log0/a;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->k:Ljava/lang/String;

    .line 183
    .line 184
    const-string v2, "delete old"

    .line 185
    .line 186
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Log0/a;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 192
    .line 193
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->a:Lx20/e;

    .line 194
    .line 195
    iget-object v1, v1, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a0:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    const/4 v2, 0x0

    .line 207
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    new-instance v2, Ljava/io/File;

    .line 214
    .line 215
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->h()V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object p0, p0, Lf60/a;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Landroid/widget/CheckBox;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_7

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string p0, "Composer"

    .line 238
    .line 239
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->edit()Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string p2, "ai_drawing_delete_confirm_dialog_off"

    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 255
    .line 256
    .line 257
    :cond_7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
