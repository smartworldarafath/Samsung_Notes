.class public final synthetic Lji0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager$OnUpdateListener;
.implements Lth0/q;
.implements La8/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lji0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lji0/i;->b:I

    iput-object p2, p0, Lji0/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lji0/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lji0/i;->a:I

    iput-object p1, p0, Lji0/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lji0/i;->d:Ljava/lang/Object;

    iput p3, p0, Lji0/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lji0/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v1, p0, Lji0/i;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    sget-object v2, Lth0/r;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "deleteDocumentFile, total/deleted: "

    .line 12
    .line 13
    const-string v4, "/"

    .line 14
    .line 15
    iget p0, p0, Lji0/i;->b:I

    .line 16
    .line 17
    invoke-static {p0, v3, v4}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne p0, v0, :cond_0

    .line 40
    .line 41
    const-string p0, "deleteDocumentFile, end"

    .line 42
    .line 43
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lth0/k;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lth0/k;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lth0/r;->f(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lji0/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/assetpacks/o;

    .line 4
    .line 5
    iget-object v1, p0, Lji0/i;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt7/j;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lr7/b;

    .line 12
    .line 13
    iget p0, p0, Lji0/i;->b:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lr7/b;->a(Lt7/j;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public onComplete(I)V
    .locals 4

    .line 1
    iget p1, p0, Lji0/i;->a:I

    .line 2
    .line 3
    iget v0, p0, Lji0/i;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lji0/i;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lji0/i;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lji0/k;

    .line 13
    .line 14
    check-cast v1, Lji0/m;

    .line 15
    .line 16
    iget-object p0, p0, Lji0/k;->b:Lji0/p;

    .line 17
    .line 18
    iget-object p1, p0, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->getAvailableLanguage()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lji0/p;->b:[Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, v1, Lji0/m;->b:Lji0/l;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-boolean v2, p0, Lji0/p;->g:Z

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lji0/l;->onComplete(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lji0/d;

    .line 46
    .line 47
    const-string v2, "LOCALE_DOWNLOAD_COMPLETE_EVENT"

    .line 48
    .line 49
    const/16 v3, 0x1d

    .line 50
    .line 51
    invoke-direct {v0, v2, v3}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lji0/b;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lji0/b;->a(Lcom/samsung/android/smartswitchfileshare/b;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lji0/p;->e:Lji0/m;

    .line 61
    .line 62
    sget-object v0, Lji0/p;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lji0/m;->a:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sput-object p1, Lji0/p;->l:Ljava/lang/Boolean;

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Lji0/p;->l()V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :pswitch_0
    check-cast p0, Lji0/p;

    .line 78
    .line 79
    check-cast v1, Lfv/a;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lji0/p;->i:Ljava/lang/String;

    .line 85
    .line 86
    const-string v2, "mLangManager.update"

    .line 87
    .line 88
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->getAvailableLanguage()[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lji0/p;->b:[Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Lji0/p;->m()V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    const-string p0, "DeleteListener"

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    if-eq v0, p1, :cond_4

    .line 114
    .line 115
    const-string/jumbo p1, "unexpected status: "

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1, p0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_4
    iget-object p1, v1, Lfv/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string v0, "Cannot Delete "

    .line 126
    .line 127
    invoke-static {v0, p1, p0}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-object p1, v1, Lfv/a;->c:Log0/a;

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lfv/a;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Log0/a;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 141
    .line 142
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a:Ldv/a;

    .line 143
    .line 144
    iget-object v2, v2, Ldv/a;->g:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v2, Loi0/b;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getLocale(Landroid/content/res/Configuration;)Ljava/util/Locale;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v2, "Settings"

    .line 177
    .line 178
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string/jumbo v3, "settings_handwriting_recognition_language"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a()V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v0, Landroid/content/Intent;

    .line 200
    .line 201
    const-string v2, "com.samsung.android.app.notes.hwLanguage.CHANGED_NOTIFICATION"

    .line 202
    .line 203
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->DELETED:Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const-string v3, "key_handwriting_language_change_action"

    .line 213
    .line 214
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string v2, "key_handwriting_language_deleted_instance"

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lc4/b;->c(Landroid/content/Intent;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, v1, Lfv/a;->b:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p1, " Deleted"

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_2
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
