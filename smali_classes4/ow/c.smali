.class public final synthetic Low/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo60/f;

.field public final synthetic c:Lov0/n;


# direct methods
.method public synthetic constructor <init>(Lo60/f;Lov0/n;I)V
    .locals 0

    .line 1
    iput p3, p0, Low/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Low/c;->b:Lo60/f;

    .line 4
    .line 5
    iput-object p2, p0, Low/c;->c:Lov0/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Low/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Low/c;->b:Lo60/f;

    .line 7
    .line 8
    iget-object v0, v0, Lo60/f;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Low/c;->c:Lov0/n;

    .line 17
    .line 18
    iget-object p0, p0, Lov0/n;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, Lje/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/fragment/app/o0;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-string p0, "NoteImportDialogManager"

    .line 39
    .line 40
    const-string/jumbo v0, "showSaveConfirmDialog, activity is in invalid status"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    iput-boolean v2, v0, Lje/f;->b:Z

    .line 49
    .line 50
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const v3, 0x7f130a1a

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lf/l;->setTitle(I)Lf/l;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const v4, 0x7f130a1b

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const v4, 0x7f130bee

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;

    .line 89
    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    invoke-direct {v4, v0, p0, v5}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v4}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v3, 0x7f130be3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, La60/g;

    .line 111
    .line 112
    const/16 v4, 0x16

    .line 113
    .line 114
    invoke-direct {v3, v0, v4}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2, v3}, Lf/l;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v2, Lpq/a;

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-direct {v2, v0, v1, v3}, Lpq/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lf/l;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lf/l;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lf/l;->show()Lf/m;

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    return-void

    .line 135
    :pswitch_0
    iget-object v0, p0, Low/c;->b:Lo60/f;

    .line 136
    .line 137
    iget-object v0, v0, Lo60/f;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-object p0, p0, Low/c;->c:Lov0/n;

    .line 146
    .line 147
    iget v1, p0, Lov0/n;->c:I

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x2

    .line 152
    if-eq v1, v2, :cond_3

    .line 153
    .line 154
    if-eq v1, v4, :cond_2

    .line 155
    .line 156
    move v4, v3

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    const/4 v4, 0x3

    .line 159
    :cond_3
    :goto_1
    iget-object p0, p0, Lov0/n;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, v0, Lje/f;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroidx/fragment/app/o0;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const-string v5, "NoteImportDialogManager"

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    const-string/jumbo p0, "showPasswordDialog, activity is in invalid status"

    .line 182
    .line 183
    .line 184
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v6, "VerifyConvertPasswordDialog"

    .line 193
    .line 194
    invoke-virtual {v2, v6}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Landroidx/fragment/app/v;

    .line 199
    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    const-string/jumbo v7, "showPasswordDialog"

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 209
    .line 210
    .line 211
    :cond_5
    new-instance v2, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v5, "doc_path"

    .line 217
    .line 218
    invoke-virtual {v2, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string p0, "lock_type"

    .line 222
    .line 223
    invoke-virtual {v2, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    new-instance p0, Lzp/b;

    .line 227
    .line 228
    invoke-direct {p0, v3}, Lzp/b;-><init>(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Landroidx/compose/foundation/lazy/layout/v0;

    .line 235
    .line 236
    const/16 v3, 0x18

    .line 237
    .line 238
    invoke-direct {v2, v0, v1, v3}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    iput-object v2, p0, Lzp/b;->a:Lzp/a;

    .line 242
    .line 243
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p0, v0, v6}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    :goto_2
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
